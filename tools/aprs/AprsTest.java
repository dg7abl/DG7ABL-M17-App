package de.dg7abl.ptt;
public class AprsTest {
 public static void main(String[] args) {
    assert AprsHealth.coordinate(52.25,true).equals("5215.00N");
    assert AprsHealth.coordinate(10.5,false).equals("01030.00E");
    assert AprsHealth.coordinate(-8.125,false).equals("00807.50W");
    assert AprsHealth.coordinate(-51.999999,true).equals("5200.00S");
    assert !AprsHealth.valid(Double.NaN,0);
    assert !AprsHealth.valid(0,181);
    assert !AprsHealth.valid(91,0);
    assert AprsHealth.verified("# logresp DG7ABL-7 verified, server TEST","DG7ABL-7");
    assert !AprsHealth.verified("# logresp DG7ABL-7 unverified, server TEST","DG7ABL-7");
    assert !AprsHealth.verified("# logresp DG7ABL-8 verified, server TEST","DG7ABL-7");
    assert !AprsHealth.verified("# logresp DG7ABL-7 verifiedNOT, server TEST","DG7ABL-7");
    assert AprsHealth.status(false,false,true,false,false).contains("Off");
    assert AprsHealth.status(true,true,true,false,false).contains("Standortfreigabe");
    AprsHealth.waiting();
    assert AprsHealth.status(false,true,true,false,true).contains("Waiting for a fix");
    AprsHealth.rejected();
    assert AprsHealth.status(true,true,true,false,true).contains("nicht verifiziert");
    AprsHealth.sent();
    assert AprsHealth.status(false,true,false,true,false).contains("Last write");
    System.out.println("APRS offline assertions passed");
 }
}