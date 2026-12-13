package de.dg7abl.ptt;
import java.text.Normalizer;

/** Adapt only the radio copy. Preserve the full local QTH in settings. */
public final class StationText {
    private StationText() {}
    public static String radioQth(String input, boolean german) {
        String s = Normalizer.normalize(input, Normalizer.Form.NFC)
            .replace("Ä","Ae").replace("Ö","Oe").replace("Ü","Ue")
            .replace("ä","ae").replace("ö","oe").replace("ü","ue")
            .replace("ß","ss").replace("ẞ","SS")
            .replace("ø","o").replace("Ø","O").replace("Ł","L").replace("ł","l")
            .replace("Æ","Ae").replace("æ","ae").replace("Œ","Oe").replace("œ","oe");
        s = Normalizer.normalize(s, Normalizer.Form.NFKD)
            .replaceAll("\\p{M}+", "").replaceAll("[^A-Za-z0-9 ./'-]+"," ")
            .replaceAll(" +"," ").trim();
        if (s.isEmpty() && !input.trim().isEmpty())
            throw new IllegalArgumentException(german ?
                "QTH: Bitte einen Ortsnamen mit lateinischen Buchstaben eingeben oder das Feld leer lassen." :
                "QTH: Enter a place name in Latin letters or leave this field empty.");
        return s.substring(0, Math.min(15, s.length())).trim();
    }
    public static String explain(String message, boolean german) {
        if (message==null) return null;
        if (message.contains("Ungültiger Textwert"))
            return german ? "Rufzeichen und QTH prüfen. Den Ort ohne Sonderzeichen versuchen." :
                "Check your callsign and QTH. Try a place name without special characters.";
        if (!german && message.startsWith("Ungültiger Wert:"))
            return message.replace("Ungültiger Wert:", "Invalid value:");
        return message;
    }
}
