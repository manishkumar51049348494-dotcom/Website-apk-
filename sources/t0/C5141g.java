package t0;

import i0.w0;
import k0.C0;
import s0.S;
import s0.W;
import u8.F7;

/* JADX INFO: renamed from: t0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5141g implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ F f41484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f41485b;

    public C5141g(F f3, boolean z10) {
        this.f41484a = f3;
        this.f41485b = z10;
    }

    @Override // s0.S
    public final int a() {
        F f3 = this.f41484a;
        return (int) (f3.k().f41571e == C0.f35190X ? f3.k().g() & 4294967295L : f3.k().g() >> 32);
    }

    @Override // s0.S
    public final float b() {
        return F7.b(this.f41484a);
    }

    @Override // s0.S
    public final int c() {
        F f3 = this.f41484a;
        return (-f3.k().f41572f) + f3.k().f41570d;
    }

    @Override // s0.S
    public final float d() {
        F f3 = this.f41484a;
        return J.a(f3.k(), f3.l());
    }

    @Override // s0.S
    public final Q1.d e() {
        boolean z10 = this.f41485b;
        F f3 = this.f41484a;
        return z10 ? new Q1.d(f3.l(), 1) : new Q1.d(1, f3.l());
    }

    @Override // s0.S
    public final Object f(int i5, W w4) {
        F f3 = this.f41484a;
        f3.getClass();
        Object objB = f3.b(w0.f34358X, new E(f3, i5, null), w4);
        Vf.a aVar = Vf.a.f22550X;
        Pf.B b10 = Pf.B.f16689a;
        if (objB != aVar) {
            objB = b10;
        }
        return objB == aVar ? objB : b10;
    }
}
