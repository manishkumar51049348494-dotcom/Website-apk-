package Rd;

import A8.C0171h0;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1506c1 extends Qd.M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19640a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19641b;

    public C1506c1(Qd.K k3) {
        AbstractC5506b.k(k3, "result");
        this.f19641b = k3;
    }

    @Override // Qd.M
    public final Qd.K a(C1533l1 c1533l1) {
        switch (this.f19640a) {
            case 0:
                return (Qd.K) this.f19641b;
            default:
                return Qd.K.a((Qd.l0) this.f19641b);
        }
    }

    public String toString() {
        switch (this.f19640a) {
            case 0:
                C0171h0 c0171h0 = new C0171h0(C1506c1.class.getSimpleName());
                c0171h0.f((Qd.K) this.f19641b, "result");
                return c0171h0.toString();
            default:
                return super.toString();
        }
    }

    public C1506c1(Qd.l0 l0Var) {
        this.f19641b = l0Var;
    }
}
