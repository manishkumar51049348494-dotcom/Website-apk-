package ci;

import Xh.C;
import kotlin.jvm.internal.m;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {
    static {
        C4742k c4742k = C4742k.f39097i0;
        U1.h.e("\"\\");
        U1.h.e("\t ,=");
    }

    public static final boolean a(C c10) {
        if (m.a(c10.f23455X.f23671b, "HEAD")) {
            return false;
        }
        int i5 = c10.f23458i0;
        if (((i5 < 100 || i5 >= 200) && i5 != 204 && i5 != 304) || Yh.g.e(c10) != -1) {
            return true;
        }
        String strC = c10.f23460k0.c("Transfer-Encoding");
        if (strC == null) {
            strC = null;
        }
        return "chunked".equalsIgnoreCase(strC);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(Xh.C1724b r38, Xh.p r39, Xh.n r40) {
        /*
            Method dump skipped, instruction units count: 620
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ci.g.b(Xh.b, Xh.p, Xh.n):void");
    }
}
