package u8;

import Di.C0323o;
import android.util.Log;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Pattern;
import y.AbstractC6017p;

/* JADX INFO: renamed from: u8.i6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5351i6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static com.web2native.A f43421a;

    public static String a(String str) {
        for (String str2 : AbstractC5450t7.i("\\", ".", "*", "+", "?", "^", "$", "{", "}", "[", "]", "|", "(", ")", "-")) {
            str = Bh.v.q(str, str2, "\\" + str2, false);
        }
        return str;
    }

    public static boolean b(String str, String url, Gc.C2 c22) {
        String resolvedPattern;
        kotlin.jvm.internal.m.e(url, "url");
        boolean z10 = false;
        if (str != null && !Bh.n.I(str)) {
            String strQ = Bh.v.q(Bh.v.q(Bh.v.q(str, "\\/", "/", false), "\\{\\{", "{{", false), "\\}\\}", "}}", false);
            Bh.l lVar = new Bh.l("\\{\\{ENV\\\\?\\.([A-Za-z0-9_]+)\\}\\}");
            if (c22 == null) {
                resolvedPattern = lVar.f(strQ, new A5.n(27));
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                resolvedPattern = lVar.f(strQ, new Ec.Z(5, c22, linkedHashMap));
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String envKey = (String) entry.getKey();
                    String rawValue = (String) entry.getValue();
                    if (f43421a != null) {
                        kotlin.jvm.internal.m.e(envKey, "envKey");
                        kotlin.jvm.internal.m.e(rawValue, "rawValue");
                        kotlin.jvm.internal.m.e(resolvedPattern, "resolvedPattern");
                    }
                }
            }
            Pf.l lVar2 = (Bh.v.l(resolvedPattern, "$))", false) || Bh.v.l(resolvedPattern, "$)", false)) ? new Pf.l(Lc.a.f12455X, resolvedPattern) : new Pf.l(Lc.a.f12456Y, resolvedPattern);
            Lc.a aVar = (Lc.a) lVar2.f16710X;
            String pattern = (String) lVar2.f16711Y;
            try {
                Bh.m[] mVarArr = Bh.m.f3270X;
                kotlin.jvm.internal.m.e(pattern, "pattern");
                Pattern patternCompile = Pattern.compile(pattern, 66);
                kotlin.jvm.internal.m.d(patternCompile, "compile(...)");
                int iOrdinal = aVar.ordinal();
                if (iOrdinal == 0) {
                    return patternCompile.matcher(url).matches();
                }
                if (iOrdinal != 1) {
                    throw new C0323o(z10);
                }
                if (patternCompile.matcher(url).matches()) {
                    return true;
                }
                return patternCompile.matcher(url).find();
            } catch (Exception e10) {
                if (f43421a != null) {
                    StringBuilder sbI = AbstractC6017p.i("original=", str, " resolved=", resolvedPattern, " clean=");
                    sbI.append(pattern);
                    Log.e("W2NRegexEngine", sbI.toString(), e10);
                }
            }
        }
        return false;
    }

    public static final String c(float f3) {
        if (Float.isNaN(f3)) {
            return "NaN";
        }
        if (Float.isInfinite(f3)) {
            return f3 < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0f, iMax);
        float f8 = f3 * fPow;
        int i5 = (int) f8;
        if (f8 - i5 >= 0.5f) {
            i5++;
        }
        float f10 = i5 / fPow;
        return iMax > 0 ? String.valueOf(f10) : String.valueOf((int) f10);
    }
}
