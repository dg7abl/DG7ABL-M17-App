package de.dg7abl.ptt;
public class StationTextTest {
    static void check(String original, String expected) {
        for(boolean de : new boolean[]{true,false}) {
            String actual=StationText.radioQth(original,de);
            if(!actual.equals(expected) || actual.length()>15 || !actual.matches("[ -~]*"))
                throw new AssertionError(original+" -> "+actual);
        }
    }
    public static void main(String[] args) {
        check("","");
        check("  Braunschweig  ","Braunschweig");
        check("Göttingen","Goettingen");
        check("Go\u0308ttingen","Goettingen");
        check("Groß-Gerau","Gross-Gerau");
        check("München","Muenchen");
        check("Köln / Bonn","Koeln / Bonn");
        check("São Paulo","Sao Paulo");
        check("Frankfurt am Main","Frankfurt am Ma");
        check("Bad  Homburg","Bad Homburg");
        check("123456789012345","123456789012345");
        check("A\nB","A B");
        assert StationText.explain("Ungültiger Textwert",false).startsWith("Check");
        assert StationText.explain("Ungültiger Textwert",true).startsWith("Rufzeichen");
        try {StationText.radioQth("📍",false);throw new AssertionError();}catch(IllegalArgumentException expected){}
        System.out.println("QTH tests passed for English and German");
    }
}
