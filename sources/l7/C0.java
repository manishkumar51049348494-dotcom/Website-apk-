package l7;

import androidx.work.WorkInfo;
import java.util.HashMap;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public abstract class C0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f36425a;

    static {
        HashMap map = new HashMap(47);
        f36425a = map;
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
        AbstractC4472a.n(-40121, map, "tomato", -12525360, "turquoise");
        AbstractC4472a.n(-1146130, map, "violet", -663885, "wheat");
        AbstractC4472a.n(-1, map, "white", -657931, "whitesmoke");
        AbstractC4472a.n(WorkInfo.STOP_REASON_NOT_STOPPED, map, "yellow", -6632142, "yellowgreen");
        map.put("transparent", 0);
    }
}
