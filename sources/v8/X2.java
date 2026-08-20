package v8;

import java.util.List;
import zc.C6134a;
import zc.C6137d;

/* JADX INFO: loaded from: classes.dex */
public abstract class X2 {
    public static final Xf.b a(Enum[] entries) {
        kotlin.jvm.internal.m.e(entries, "entries");
        return new Xf.b(entries);
    }

    public static final boolean b(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public static final List c(String str, List list) {
        kotlin.jvm.internal.m.e(list, "list");
        boolean z10 = list instanceof C6137d;
        ?? r22 = list;
        if (z10) {
            r22 = ((C6137d) list).f47135Y;
        }
        if (r22 == Qf.s.f17911X || (r22 instanceof C6134a)) {
            return r22;
        }
        C6134a c6134a = new C6134a(r22);
        if (c6134a.contains(null)) {
            throw new IllegalArgumentException(str.concat(".contains(null)").toString());
        }
        return c6134a;
    }

    public static final String d(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        StringBuilder sb2 = new StringBuilder(value.length());
        for (int i5 = 0; i5 < value.length(); i5++) {
            char cCharAt = value.charAt(i5);
            if (Bh.n.x(",[]{}\\", cCharAt)) {
                sb2.append('\\');
            }
            sb2.append(cCharAt);
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
