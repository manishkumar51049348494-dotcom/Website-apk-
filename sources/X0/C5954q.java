package x0;

import R0.InterfaceC1436l;
import b1.C2026d;

/* JADX INFO: renamed from: x0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5954q implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45632X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ I0.k0 f45633Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C2026d f45634Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f45635i0;

    public /* synthetic */ C5954q(I0.k0 k0Var, C2026d c2026d, int i5, int i10) {
        this.f45632X = i10;
        this.f45633Y = k0Var;
        this.f45634Z = c2026d;
        this.f45635i0 = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f45632X;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        ((Integer) obj2).getClass();
        switch (i5) {
            case 0:
                P.c(this.f45633Y, this.f45634Z, interfaceC1436l, R0.r.H(this.f45635i0 | 1));
                break;
            default:
                P.d(this.f45633Y, this.f45634Z, interfaceC1436l, R0.r.H(this.f45635i0 | 1));
                break;
        }
        return Pf.B.f16689a;
    }
}
