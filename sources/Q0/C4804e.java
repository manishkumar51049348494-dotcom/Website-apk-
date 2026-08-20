package q0;

import Pf.B;
import R0.C1461y;
import Z4.d0;
import i0.w0;
import k0.C0;
import s0.S;
import s0.W;

/* JADX INFO: renamed from: q0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4804e implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1461y f39458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C4820u f39459b;

    public C4804e(C4820u c4820u) {
        this.f39459b = c4820u;
        this.f39458a = R0.r.r(new androidx.work.impl.c(c4820u, 24));
    }

    @Override // s0.S
    public final int a() {
        C4820u c4820u = this.f39459b;
        return (int) (c4820u.g().f39504o == C0.f35190X ? c4820u.g().g() & 4294967295L : c4820u.g().g() >> 32);
    }

    @Override // s0.S
    public final float b() {
        C4820u c4820u = this.f39459b;
        return (c4820u.f39543e.f39522b.g() * 500) + c4820u.f39543e.f39523c.g();
    }

    @Override // s0.S
    public final int c() {
        C4820u c4820u = this.f39459b;
        return (-c4820u.g().f39503l) + c4820u.g().f39505p;
    }

    @Override // s0.S
    public final float d() {
        C4820u c4820u = this.f39459b;
        int iG = c4820u.f39543e.f39522b.g();
        int iG2 = c4820u.f39543e.f39523c.g();
        return c4820u.d() ? (iG * 500) + iG2 + 100 : (iG * 500) + iG2;
    }

    @Override // s0.S
    public final Q1.d e() {
        return new Q1.d(((Number) this.f39458a.getValue()).intValue(), 1);
    }

    @Override // s0.S
    public final Object f(int i5, W w4) {
        d0 d0Var = C4820u.f39538x;
        C4820u c4820u = this.f39459b;
        c4820u.getClass();
        Object objB = c4820u.b(w0.f34358X, new C4819t(c4820u, i5, null), w4);
        Vf.a aVar = Vf.a.f22550X;
        B b10 = B.f16689a;
        if (objB != aVar) {
            objB = b10;
        }
        return objB == aVar ? objB : b10;
    }
}
