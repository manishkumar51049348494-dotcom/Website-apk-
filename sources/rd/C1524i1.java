package Rd;

import A8.C0171h0;
import Qd.AbstractC1390f;
import Qd.C1386b;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.i1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1524i1 extends Qd.M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19692a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19693b;

    public C1524i1(Qd.K k3) {
        AbstractC5506b.k(k3, "result");
        this.f19693b = k3;
    }

    @Override // Qd.M
    public final Qd.K a(C1533l1 c1533l1) {
        switch (this.f19692a) {
            case 0:
                return (Qd.K) this.f19693b;
            default:
                Qd.K kA = ((Qd.M) this.f19693b).a(c1533l1);
                AbstractC1390f abstractC1390f = kA.f17676a;
                if (abstractC1390f == null) {
                    return kA;
                }
                C1386b c1386bD = abstractC1390f.d();
                return Qd.K.b(abstractC1390f, new Yd.q((Yd.k) c1386bD.f17705a.get(Yd.s.n), kA.f17677b));
        }
    }

    public String toString() {
        switch (this.f19692a) {
            case 0:
                C0171h0 c0171h0 = new C0171h0(C1524i1.class.getSimpleName());
                c0171h0.f((Qd.K) this.f19693b, "result");
                return c0171h0.toString();
            default:
                return super.toString();
        }
    }

    public C1524i1(Qd.M m) {
        this.f19693b = m;
    }
}
