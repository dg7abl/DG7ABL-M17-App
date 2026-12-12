package de.dg7abl.ptt;

import java.util.Date;
import java.util.Locale;
import java.text.SimpleDateFormat;

/** Local-only APRS diagnostics. Never store credentials or coordinates here. */
public final class AprsHealth {
    private static volatile int state;
    private static volatile long lastWrite;
    public static void waiting(){state=1;}
    public static void connecting(){state=2;}
    public static void invalid(){state=3;}
    public static void rejected(){state=4;}
    public static void error(){if(state!=3 && state!=4) state=5;}
    public static void sent(){lastWrite=System.currentTimeMillis();state=6;}
    public static void reset(){state=0;lastWrite=0;}
    public static boolean valid(double lat,double lon){
        return Math.abs(lat)<=90 && Math.abs(lon)<=180;
    }
    public static String coordinate(double value,boolean lat){
        if(!(Math.abs(value)<=(lat?90:180)))throw new IllegalArgumentException("Invalid coordinate");
        long hundredths=Math.round(Math.abs(value)*6000);
        return String.format(Locale.US,lat?"%02d%02d.%02d%c":"%03d%02d.%02d%c",
            hundredths/6000,hundredths/100%60,hundredths%100,
            lat?(value<0?'S':'N'):(value<0?'W':'E'));
    }
    public static boolean verified(CharSequence line,String call){
        String[] parts=line.toString().trim().split("[\\s,]+");
        return parts.length>=4 && "#".equals(parts[0]) && "logresp".equalsIgnoreCase(parts[1])
            && call.equalsIgnoreCase(parts[2]) && "verified".equalsIgnoreCase(parts[3]);
    }
    public static String status(boolean de,boolean enabled,boolean gps,boolean manual,boolean precise){
        String msg;
        if(!enabled) msg=de?"Aus":"Off";
        else if(gps && !precise) msg=de?"Genaue Standortfreigabe erforderlich (Taste 5).":"Allow precise location (key 5).";
        else if(!gps && !manual) msg=de?"GPS oder manuelle Position unter 5 aktivieren.":"Enable GPS or a manual position under key 5.";
        else switch(state){
            case 1:msg=de?"Warte auf GPS (unter 60 s, max. 200 m).":"Waiting for a fix (under 60 s, within 200 m).";break;
            case 2:msg=de?"Verbinde mit APRS-IS …":"Connecting to APRS-IS…";break;
            case 3:msg=de?"Rufzeichen, SSID, Passcode oder Position prüfen.":"Check callsign, SSID, passcode and position.";break;
            case 4:msg=de?"APRS-IS nicht verifiziert. Rufzeichen und Passcode prüfen.":"APRS-IS unverified. Check callsign and passcode.";break;
            case 5:msg=de?"Netzwerkfehler. Internet und Port 14580 prüfen.":"Network error. Check internet access and port 14580.";break;
            case 6:msg=de?"APRS-IS verifiziert. Paket gesendet.":"APRS-IS verified. Packet written.";break;
            default:msg=de?"Warte auf ersten Sendeversuch.":"Waiting for first attempt.";
        }
        long t=lastWrite;
        return "\n\nAPRS: "+msg+(enabled && t!=0 ? (de?"\nLetzte Ausgabe: ":"\nLast write: ")+new SimpleDateFormat("HH:mm:ss",Locale.US).format(new Date(t)):"");
    }
}
