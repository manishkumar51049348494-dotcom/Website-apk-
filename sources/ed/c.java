package Ed;

import M0.L0;
import M0.P;
import M0.Q;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import b1.C2026d;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f4727a;

    static {
        Q.d(a.f4717a, 0L, 0L, 0L, 0L, a.f4718b, 0L, 0L, 0L, a.f4719c, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -546, 65535);
        f4727a = Q.h(a.f4720d, 0L, 0L, 0L, 0L, a.f4721e, 0L, 0L, 0L, a.f4722f, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -546, 65535);
    }

    public static final void a(C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        C2026d c2026d2;
        I i12 = (I) interfaceC1436l;
        i12.d0(-1898197337);
        if ((i10 & 1) != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.g(false) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        int i13 = i11 | 48;
        if (i12.S(i13 & 1, (i13 & 147) != 146)) {
            i12.b0(1193476023);
            i12.p(false);
            c2026d2 = c2026d;
            L0.b(f4727a, null, d.f4728a, c2026d2, i12, 3456, 2);
        } else {
            c2026d2 = c2026d;
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new b(c2026d2, i5, i10, 0);
        }
    }
}
