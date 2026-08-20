package F3;

import android.text.TextUtils;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ArrayList f5534a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f5535b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    public static boolean a(String str, String str2) {
        D4.e eVarE;
        int iA;
        if (str == null) {
            return false;
        }
        switch (str) {
            case "audio/mp4a-latm":
                if (str2 != null && (eVarE = e(str2)) != null && (iA = eVarE.a()) != 0 && iA != 16) {
                }
                break;
        }
        return false;
    }

    public static int b(String str, String str2) {
        D4.e eVarE;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts.hd;profile=lbr":
                return 8;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (eVarE = e(str2)) == null) {
                    return 0;
                }
                return eVarE.a();
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/dsd":
                return 31;
            case "audio/vnd.dts.uhd;profile=p2":
                return 30;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/opus":
                return 20;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    public static String c(String str) {
        D4.e eVarE;
        String strD = null;
        if (str != null) {
            String strZ = AbstractC5506b.z(str.trim());
            if (strZ.startsWith("avc1") || strZ.startsWith("avc3")) {
                return "video/avc";
            }
            if (strZ.startsWith("hev1") || strZ.startsWith("hvc1")) {
                return "video/hevc";
            }
            if (strZ.startsWith("vvc1") || strZ.startsWith("vvi1")) {
                return "video/vvc";
            }
            if (strZ.startsWith("dvav") || strZ.startsWith("dva1") || strZ.startsWith("dvhe") || strZ.startsWith("dvh1") || strZ.startsWith("dav1")) {
                return "video/dolby-vision";
            }
            if (strZ.startsWith("av01")) {
                return "video/av01";
            }
            if (strZ.startsWith("vp9") || strZ.startsWith("vp09")) {
                return "video/x-vnd.on2.vp9";
            }
            if (strZ.startsWith("vp8") || strZ.startsWith("vp08")) {
                return "video/x-vnd.on2.vp8";
            }
            if (strZ.startsWith("mp4a")) {
                if (strZ.startsWith("mp4a.") && (eVarE = e(strZ)) != null) {
                    strD = d(eVarE.f3862a);
                }
                return strD == null ? "audio/mp4a-latm" : strD;
            }
            if (strZ.startsWith("mha1")) {
                return "audio/mha1";
            }
            if (strZ.startsWith("mhm1")) {
                return "audio/mhm1";
            }
            if (strZ.startsWith("ac-3") || strZ.startsWith("dac3")) {
                return "audio/ac3";
            }
            if (strZ.startsWith("ec-3") || strZ.startsWith("dec3")) {
                return "audio/eac3";
            }
            if (strZ.startsWith("ec+3")) {
                return "audio/eac3-joc";
            }
            if (strZ.startsWith("ac-4") || strZ.startsWith("dac4")) {
                return "audio/ac4";
            }
            if (strZ.startsWith("dtsc")) {
                return "audio/vnd.dts";
            }
            if (strZ.startsWith("dtse")) {
                return "audio/vnd.dts.hd;profile=lbr";
            }
            if (strZ.startsWith("dtsh") || strZ.startsWith("dtsl")) {
                return "audio/vnd.dts.hd";
            }
            if (strZ.startsWith("dtsx")) {
                return "audio/vnd.dts.uhd;profile=p2";
            }
            if (strZ.startsWith("opus")) {
                return "audio/opus";
            }
            if (strZ.startsWith("vorbis")) {
                return "audio/vorbis";
            }
            if (strZ.startsWith("flac")) {
                return "audio/flac";
            }
            if (strZ.startsWith("stpp")) {
                return "application/ttml+xml";
            }
            if (strZ.startsWith("wvtt")) {
                return "text/vtt";
            }
            if (strZ.contains("cea708")) {
                return "application/cea-708";
            }
            if (strZ.contains("eia608") || strZ.contains("cea608")) {
                return "application/cea-608";
            }
            ArrayList arrayList = f5534a;
            if (arrayList.size() > 0) {
                throw com.google.crypto.tink.shaded.protobuf.S.f(0, arrayList);
            }
        }
        return null;
    }

    public static String d(int i5) {
        if (i5 == 32) {
            return "video/mp4v-es";
        }
        if (i5 == 33) {
            return "video/avc";
        }
        if (i5 == 35) {
            return "video/hevc";
        }
        if (i5 == 64) {
            return "audio/mp4a-latm";
        }
        if (i5 == 163) {
            return "video/wvc1";
        }
        if (i5 == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i5 == 221) {
            return "audio/vorbis";
        }
        if (i5 == 165) {
            return "audio/ac3";
        }
        if (i5 == 166) {
            return "audio/eac3";
        }
        switch (i5) {
            case 96:
            case 97:
            case 98:
            case 99:
            case WebViewComponentViewKt.FIT_PLACEHOLDER_HEIGHT /* 100 */:
            case 101:
                return "video/mpeg2";
            case 102:
            case 103:
            case 104:
                return "audio/mp4a-latm";
            case 105:
            case 107:
                return "audio/mpeg";
            case 106:
                return "video/mpeg";
            case 108:
                return "image/jpeg";
            default:
                switch (i5) {
                    case 169:
                    case 172:
                        return "audio/vnd.dts";
                    case 170:
                    case 171:
                        return "audio/vnd.dts.hd";
                    case 173:
                        return "audio/opus";
                    case 174:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    public static D4.e e(String str) {
        Matcher matcher = f5535b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            return new D4.e(Integer.parseInt(strGroup, 16), strGroup2 != null ? Integer.parseInt(strGroup2) : 0);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static String f(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    public static int g(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (h(str)) {
            return 1;
        }
        if (k(str)) {
            return 2;
        }
        if (j(str)) {
            return 3;
        }
        if (i(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str) || "application/meta".equals(str) || "application/x-itut-t35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = f5534a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        throw com.google.crypto.tink.shaded.protobuf.S.f(0, arrayList);
    }

    public static boolean h(String str) {
        return "audio".equals(f(str));
    }

    public static boolean i(String str) {
        return "image".equals(f(str)) || "application/x-image-uri".equals(str);
    }

    public static boolean j(String str) {
        return "text".equals(f(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    public static boolean k(String str) {
        return "video".equals(f(str));
    }

    public static String l(String str) {
        String strZ;
        if (str == null) {
            return null;
        }
        strZ = AbstractC5506b.z(str);
        strZ.getClass();
        switch (strZ) {
            case "video/x-mvhevc":
                return "video/mv-hevc";
            case "audio/x-flac":
                return "audio/flac";
            case "application/x-mpegurl":
                return "application/x-mpegURL";
            case "audio/x-wav":
                return "audio/wav";
            case "audio/mpeg-l1":
                return "audio/mpeg-L1";
            case "audio/mpeg-l2":
                return "audio/mpeg-L2";
            case "audio/mp3":
                return "audio/mpeg";
            default:
                return strZ;
        }
    }
}
