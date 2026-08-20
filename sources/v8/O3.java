package v8;

import ah.AbstractC1907m;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class O3 {
    public static final String a(Yg.e eVar) {
        kotlin.jvm.internal.m.e(eVar, "<this>");
        String strB = eVar.b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        if (!AbstractC1907m.f25619a.contains(strB)) {
            int i5 = 0;
            while (true) {
                if (i5 < strB.length()) {
                    char cCharAt = strB.charAt(i5);
                    if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '_') {
                        break;
                    }
                    i5++;
                } else if (strB.length() != 0 && Character.isJavaIdentifierStart(strB.codePointAt(0))) {
                    String strB2 = eVar.b();
                    kotlin.jvm.internal.m.d(strB2, "asString(...)");
                    return strB2;
                }
            }
        }
        StringBuilder sb2 = new StringBuilder();
        String strB3 = eVar.b();
        kotlin.jvm.internal.m.d(strB3, "asString(...)");
        sb2.append("`".concat(strB3));
        sb2.append('`');
        return sb2.toString();
    }

    public static final String b(List list) {
        StringBuilder sb2 = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Yg.e eVar = (Yg.e) it.next();
            if (sb2.length() > 0) {
                sb2.append(".");
            }
            sb2.append(a(eVar));
        }
        return sb2.toString();
    }

    public static final String c(String lowerRendered, String lowerPrefix, String upperRendered, String upperPrefix, String foldedPrefix) {
        kotlin.jvm.internal.m.e(lowerRendered, "lowerRendered");
        kotlin.jvm.internal.m.e(lowerPrefix, "lowerPrefix");
        kotlin.jvm.internal.m.e(upperRendered, "upperRendered");
        kotlin.jvm.internal.m.e(upperPrefix, "upperPrefix");
        kotlin.jvm.internal.m.e(foldedPrefix, "foldedPrefix");
        if (!Bh.v.t(lowerRendered, lowerPrefix, false) || !Bh.v.t(upperRendered, upperPrefix, false)) {
            return null;
        }
        String strSubstring = lowerRendered.substring(lowerPrefix.length());
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        String strSubstring2 = upperRendered.substring(upperPrefix.length());
        kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
        String strConcat = foldedPrefix.concat(strSubstring);
        if (strSubstring.equals(strSubstring2)) {
            return strConcat;
        }
        if (!d(strSubstring, strSubstring2)) {
            return null;
        }
        return strConcat + '!';
    }

    public static final boolean d(String lower, String upper) {
        kotlin.jvm.internal.m.e(lower, "lower");
        kotlin.jvm.internal.m.e(upper, "upper");
        if (lower.equals(Bh.v.q(upper, "?", BuildConfig.FLAVOR, false))) {
            return true;
        }
        if (Bh.v.l(upper, "?", false) && kotlin.jvm.internal.m.a(lower.concat("?"), upper)) {
            return true;
        }
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append(lower);
        sb2.append(")?");
        return kotlin.jvm.internal.m.a(sb2.toString(), upper);
    }
}
