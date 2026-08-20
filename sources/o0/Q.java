package O0;

import I1.InterfaceC0878x;
import i1.AbstractC3788q;
import k0.C0;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1252x f15227X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public fg.n f15228Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C0 f15229Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f15230i0;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        G1.i0 i0VarE = u6.E(j6);
        if (!x5.V() || !this.f15230i0) {
            Pf.l lVar = (Pf.l) this.f15228Y.invoke(new h2.l((((long) i0VarE.f6383Y) & 4294967295L) | (((long) i0VarE.f6382X) << 32)), new h2.a(j6));
            C1252x c1252x = this.f15227X;
            Z z10 = (Z) lVar.f16710X;
            Object obj = lVar.f16711Y;
            if (!kotlin.jvm.internal.m.a(c1252x.d(), z10)) {
                c1252x.m.setValue(z10);
                Nh.c cVar = c1252x.f15390e.f15262b;
                boolean zG = cVar.g();
                if (zG) {
                    try {
                        C1248t c1248t = c1252x.n;
                        float fD = c1252x.d().d(obj);
                        if (!Float.isNaN(fD)) {
                            C1248t.a(c1248t, fD);
                            c1252x.h(null);
                        }
                        c1252x.g(obj);
                    } finally {
                        cVar.a(null);
                    }
                }
                if (!zG) {
                    c1252x.h(obj);
                }
            }
        }
        this.f15230i0 = x5.V() || this.f15230i0;
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new C0.q(x5, this, i0VarE, 8));
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f15230i0 = false;
    }
}
