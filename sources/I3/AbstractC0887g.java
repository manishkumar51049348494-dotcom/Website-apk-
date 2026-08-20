package I3;

import android.graphics.Color;
import android.text.TextUtils;
import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import o0.AbstractC4472a;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: I3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0887g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f9575a = Pattern.compile("^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f9576b = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f9577c = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap f9578d;

    static {
        HashMap map = new HashMap();
        f9578d = map;
        AbstractC4472a.n(-984833, map, "aliceblue", -332841, "antiquewhite");
        A0.c.w(map, "aqua", -16711681, -8388652, "aquamarine");
        AbstractC4472a.n(-983041, map, "azure", -657956, "beige");
        AbstractC4472a.n(-6972, map, "bisque", -16777216, "black");
        AbstractC4472a.n(-5171, map, "blanchedalmond", -16776961, "blue");
        AbstractC4472a.n(-7722014, map, "blueviolet", -5952982, "brown");
        AbstractC4472a.n(-2180985, map, "burlywood", -10510688, "cadetblue");
        AbstractC4472a.n(-8388864, map, "chartreuse", -2987746, "chocolate");
        AbstractC4472a.n(-32944, map, "coral", -10185235, "cornflowerblue");
        AbstractC4472a.n(-1828, map, "cornsilk", -2354116, "crimson");
        A0.c.w(map, "cyan", -16711681, -16777077, "darkblue");
        AbstractC4472a.n(-16741493, map, "darkcyan", -4684277, "darkgoldenrod");
        A0.c.w(map, "darkgray", -5658199, -16751616, "darkgreen");
        A0.c.w(map, "darkgrey", -5658199, -4343957, "darkkhaki");
        AbstractC4472a.n(-7667573, map, "darkmagenta", -11179217, "darkolivegreen");
        AbstractC4472a.n(-29696, map, "darkorange", -6737204, "darkorchid");
        AbstractC4472a.n(-7667712, map, "darkred", -1468806, "darksalmon");
        AbstractC4472a.n(-7357297, map, "darkseagreen", -12042869, "darkslateblue");
        map.put("darkslategray", -13676721);
        map.put("darkslategrey", -13676721);
        A0.c.w(map, "darkturquoise", -16724271, -7077677, "darkviolet");
        AbstractC4472a.n(-60269, map, "deeppink", -16728065, "deepskyblue");
        map.put("dimgray", -9868951);
        map.put("dimgrey", -9868951);
        A0.c.w(map, "dodgerblue", -14774017, -5103070, "firebrick");
        AbstractC4472a.n(-1296, map, "floralwhite", -14513374, "forestgreen");
        A0.c.w(map, "fuchsia", -65281, -2302756, "gainsboro");
        AbstractC4472a.n(-460545, map, "ghostwhite", -10496, "gold");
        map.put("goldenrod", -2448096);
        map.put("gray", -8355712);
        AbstractC4472a.n(-16744448, map, "green", -5374161, "greenyellow");
        A0.c.w(map, "grey", -8355712, -983056, "honeydew");
        AbstractC4472a.n(-38476, map, "hotpink", -3318692, "indianred");
        AbstractC4472a.n(-11861886, map, "indigo", -16, "ivory");
        AbstractC4472a.n(-989556, map, "khaki", -1644806, "lavender");
        AbstractC4472a.n(-3851, map, "lavenderblush", -8586240, "lawngreen");
        AbstractC4472a.n(-1331, map, "lemonchiffon", -5383962, "lightblue");
        AbstractC4472a.n(-1015680, map, "lightcoral", -2031617, "lightcyan");
        map.put("lightgoldenrodyellow", -329006);
        map.put("lightgray", -2894893);
        map.put("lightgreen", -7278960);
        map.put("lightgrey", -2894893);
        AbstractC4472a.n(-18751, map, "lightpink", -24454, "lightsalmon");
        AbstractC4472a.n(-14634326, map, "lightseagreen", -7876870, "lightskyblue");
        map.put("lightslategray", -8943463);
        map.put("lightslategrey", -8943463);
        A0.c.w(map, "lightsteelblue", -5192482, -32, "lightyellow");
        AbstractC4472a.n(-16711936, map, "lime", -13447886, "limegreen");
        map.put("linen", -331546);
        map.put("magenta", -65281);
        AbstractC4472a.n(-8388608, map, "maroon", -10039894, "mediumaquamarine");
        AbstractC4472a.n(-16777011, map, "mediumblue", -4565549, "mediumorchid");
        AbstractC4472a.n(-7114533, map, "mediumpurple", -12799119, "mediumseagreen");
        AbstractC4472a.n(-8689426, map, "mediumslateblue", -16713062, "mediumspringgreen");
        AbstractC4472a.n(-12004916, map, "mediumturquoise", -3730043, "mediumvioletred");
        AbstractC4472a.n(-15132304, map, "midnightblue", -655366, "mintcream");
        AbstractC4472a.n(-6943, map, "mistyrose", -6987, "moccasin");
        AbstractC4472a.n(-8531, map, "navajowhite", -16777088, "navy");
        AbstractC4472a.n(-133658, map, "oldlace", -8355840, "olive");
        AbstractC4472a.n(-9728477, map, "olivedrab", -23296, "orange");
        AbstractC4472a.n(-47872, map, "orangered", -2461482, "orchid");
        AbstractC4472a.n(-1120086, map, "palegoldenrod", -6751336, "palegreen");
        AbstractC4472a.n(-5247250, map, "paleturquoise", -2396013, "palevioletred");
        AbstractC4472a.n(-4139, map, "papayawhip", -9543, "peachpuff");
        AbstractC4472a.n(-3308225, map, "peru", -16181, "pink");
        AbstractC4472a.n(-2252579, map, "plum", -5185306, "powderblue");
        AbstractC4472a.n(-8388480, map, "purple", -10079335, "rebeccapurple");
        AbstractC4472a.n(-65536, map, "red", -4419697, "rosybrown");
        AbstractC4472a.n(-12490271, map, "royalblue", -7650029, "saddlebrown");
        AbstractC4472a.n(-360334, map, "salmon", -744352, "sandybrown");
        AbstractC4472a.n(-13726889, map, "seagreen", -2578, "seashell");
        AbstractC4472a.n(-6270419, map, "sienna", -4144960, "silver");
        AbstractC4472a.n(-7876885, map, "skyblue", -9807155, "slateblue");
        map.put("slategray", -9404272);
        map.put("slategrey", -9404272);
        A0.c.w(map, "snow", -1286, -16711809, "springgreen");
        AbstractC4472a.n(-12156236, map, "steelblue", -2968436, "tan");
        AbstractC4472a.n(-16744320, map, "teal", -2572328, "thistle");
        AbstractC4472a.n(-40121, map, "tomato", 0, "transparent");
        AbstractC4472a.n(-12525360, map, "turquoise", -1146130, "violet");
        AbstractC4472a.n(-663885, map, "wheat", -1, "white");
        AbstractC4472a.n(-657931, map, "whitesmoke", WorkInfo.STOP_REASON_NOT_STOPPED, "yellow");
        map.put("yellowgreen", -6632142);
    }

    public static int a(String str, boolean z10) {
        int i5;
        AbstractC5506b.f(!TextUtils.isEmpty(str));
        String strReplace = str.replace(" ", BuildConfig.FLAVOR);
        if (strReplace.charAt(0) == '#') {
            int i10 = (int) Long.parseLong(strReplace.substring(1), 16);
            if (strReplace.length() == 7) {
                return (-16777216) | i10;
            }
            if (strReplace.length() == 9) {
                return ((i10 & ColorExtractionConstants.COLOR_COMPONENT_MASK) << 24) | (i10 >>> 8);
            }
            throw new IllegalArgumentException();
        }
        if (strReplace.startsWith("rgba")) {
            Matcher matcher = (z10 ? f9577c : f9576b).matcher(strReplace);
            if (matcher.matches()) {
                if (z10) {
                    String strGroup = matcher.group(4);
                    strGroup.getClass();
                    i5 = (int) (Float.parseFloat(strGroup) * 255.0f);
                } else {
                    String strGroup2 = matcher.group(4);
                    strGroup2.getClass();
                    i5 = Integer.parseInt(strGroup2, 10);
                }
                String strGroup3 = matcher.group(1);
                strGroup3.getClass();
                int i11 = Integer.parseInt(strGroup3, 10);
                String strGroup4 = matcher.group(2);
                strGroup4.getClass();
                int i12 = Integer.parseInt(strGroup4, 10);
                String strGroup5 = matcher.group(3);
                strGroup5.getClass();
                return Color.argb(i5, i11, i12, Integer.parseInt(strGroup5, 10));
            }
        } else if (strReplace.startsWith("rgb")) {
            Matcher matcher2 = f9575a.matcher(strReplace);
            if (matcher2.matches()) {
                String strGroup6 = matcher2.group(1);
                strGroup6.getClass();
                int i13 = Integer.parseInt(strGroup6, 10);
                String strGroup7 = matcher2.group(2);
                strGroup7.getClass();
                int i14 = Integer.parseInt(strGroup7, 10);
                String strGroup8 = matcher2.group(3);
                strGroup8.getClass();
                return Color.rgb(i13, i14, Integer.parseInt(strGroup8, 10));
            }
        } else {
            Integer num = (Integer) f9578d.get(AbstractC5506b.z(strReplace));
            if (num != null) {
                return num.intValue();
            }
        }
        throw new IllegalArgumentException();
    }
}
