package b1;

import R0.E0;
import R0.F0;
import java.util.Set;

/* JADX INFO: renamed from: b1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2028f implements E0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Set f27121X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final S0.e f27122Y = new S0.e(new F0[16]);

    public C2028f(Set set) {
        this.f27121X = set;
    }

    @Override // R0.E0
    public final void c() {
    }

    @Override // R0.E0
    public final void d() {
    }

    @Override // R0.E0
    public final void f() {
        S0.e eVar = this.f27122Y;
        Object[] objArr = eVar.f19966X;
        int i5 = eVar.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            E0 e0M = ((F0) objArr[i10]).m();
            this.f27121X.remove(e0M);
            e0M.f();
        }
    }
}
