package t0;

import s0.InterfaceC5072s;
import u8.D7;

/* JADX INFO: renamed from: t0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5144j implements InterfaceC5072s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f41498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41499b;

    public C5144j(F f3, int i5) {
        this.f41498a = f3;
        this.f41499b = i5;
    }

    @Override // s0.InterfaceC5072s
    public final int a() {
        return this.f41498a.l();
    }

    @Override // s0.InterfaceC5072s
    public final int b() {
        return Math.min(r0.l() - 1, ((C5142h) Qf.n.R(this.f41498a.k().f41567a)).f41486a + this.f41499b);
    }

    @Override // s0.InterfaceC5072s
    public final int c() {
        int i5;
        F f3 = this.f41498a;
        if (f3.k().f41567a.size() == 0) {
            return 0;
        }
        int iA = D7.a(f3.k());
        int i10 = f3.k().f41568b + f3.k().f41569c;
        if (i10 != 0 && (i5 = iA / i10) >= 1) {
            return i5;
        }
        return 1;
    }

    @Override // s0.InterfaceC5072s
    public final boolean d() {
        return !this.f41498a.k().f41567a.isEmpty();
    }

    @Override // s0.InterfaceC5072s
    public final int e() {
        return Math.max(0, this.f41498a.f41425e - this.f41499b);
    }
}
