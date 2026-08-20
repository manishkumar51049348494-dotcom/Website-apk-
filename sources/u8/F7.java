package u8;

import R0.C1427g0;
import R0.C1429h0;
import hg.AbstractC3676a;

/* JADX INFO: loaded from: classes.dex */
public abstract class F7 {
    public static final String a(Object[] objArr, int i5, int i10, Qf.g gVar) {
        StringBuilder sb2 = new StringBuilder((i10 * 3) + 2);
        sb2.append("[");
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            Object obj = objArr[i5 + i11];
            if (obj == gVar) {
                sb2.append("(this Collection)");
            } else {
                sb2.append(obj);
            }
        }
        sb2.append("]");
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    public static final long b(t0.F f3) {
        return AbstractC3676a.e(((C1427g0) f3.f41424d.f9739j0).g() * f3.n()) + (((long) ((C1429h0) f3.f41424d.f9738i0).g()) * ((long) f3.n()));
    }

    public static final void c(int i5, int i10, Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        while (i5 < i10) {
            objArr[i5] = null;
            i5++;
        }
    }
}
