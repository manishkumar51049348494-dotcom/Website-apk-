package r0;

import Z4.d0;
import i0.w0;
import k0.C0;
import s0.S;
import s0.W;

/* JADX INFO: renamed from: r0.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4942B implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C4967y f40047a;

    public C4942B(C4967y c4967y) {
        this.f40047a = c4967y;
    }

    @Override // s0.S
    public final int a() {
        C4967y c4967y = this.f40047a;
        return (int) (c4967y.g().f40122q == C0.f35190X ? c4967y.g().g() & 4294967295L : c4967y.g().g() >> 32);
    }

    @Override // s0.S
    public final float b() {
        C4967y c4967y = this.f40047a;
        return (c4967y.f40163d.f39522b.g() * 500) + c4967y.f40163d.f39523c.g();
    }

    @Override // s0.S
    public final int c() {
        C4967y c4967y = this.f40047a;
        return (-c4967y.g().n) + c4967y.g().f40123r;
    }

    @Override // s0.S
    public final float d() {
        C4967y c4967y = this.f40047a;
        int iG = c4967y.f40163d.f39522b.g();
        int iG2 = c4967y.f40163d.f39523c.g();
        return c4967y.d() ? (iG * 500) + iG2 + 100 : (iG * 500) + iG2;
    }

    @Override // s0.S
    public final Q1.d e() {
        return new Q1.d(-1, -1);
    }

    @Override // s0.S
    public final Object f(int i5, W w4) {
        d0 d0Var = C4967y.f40159w;
        C4967y c4967y = this.f40047a;
        c4967y.getClass();
        Object objB = c4967y.b(w0.f34358X, new C4966x(c4967y, i5, null), w4);
        Vf.a aVar = Vf.a.f22550X;
        Pf.B b10 = Pf.B.f16689a;
        if (objB != aVar) {
            objB = b10;
        }
        return objB == aVar ? objB : b10;
    }
}
