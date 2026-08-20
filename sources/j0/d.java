package j0;

import C0.p;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import b1.C2026d;
import fg.InterfaceC3541a;
import fg.n;
import fg.o;
import g1.C3583q;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3583q f34792a = new C3583q();

    public static void b(d dVar, n nVar, C2026d c2026d, InterfaceC3541a interfaceC3541a, int i5) {
        if ((i5 & 8) != 0) {
            c2026d = null;
        }
        dVar.f34792a.add(new C2026d(-1789283891, new Pd.c(nVar, dVar, c2026d, interfaceC3541a), true));
    }

    public final void a(c cVar, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-798501095);
        int i11 = (i10.f(cVar) ? 4 : 2) | i5 | (i10.f(this) ? 32 : 16);
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            C3583q c3583q = this.f34792a;
            int size = c3583q.size();
            for (int i12 = 0; i12 < size; i12++) {
                ((o) c3583q.get(i12)).invoke(cVar, i10, Integer.valueOf(i11 & 14));
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new p(this, cVar, i5, 19);
        }
    }
}
