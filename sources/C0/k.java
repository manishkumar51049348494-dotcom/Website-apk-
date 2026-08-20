package C0;

import R0.InterfaceC1436l;
import b1.C2026d;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3336X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f3337Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C2026d f3338Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f3339i0;

    public /* synthetic */ k(InterfaceC3789r interfaceC3789r, C2026d c2026d, int i5, int i10) {
        this.f3336X = i10;
        this.f3337Y = interfaceC3789r;
        this.f3338Z = c2026d;
        this.f3339i0 = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f3336X;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        ((Integer) obj2).getClass();
        switch (i5) {
            case 0:
                o.d(this.f3337Y, this.f3338Z, interfaceC1436l, R0.r.H(this.f3339i0 | 1));
                break;
            case 1:
                o.c(this.f3337Y, this.f3338Z, interfaceC1436l, R0.r.H(this.f3339i0 | 1));
                break;
            case 2:
                u.d(this.f3337Y, this.f3338Z, interfaceC1436l, R0.r.H(this.f3339i0 | 1));
                break;
            case 3:
                o.b(this.f3337Y, this.f3338Z, interfaceC1436l, R0.r.H(this.f3339i0 | 1));
                break;
            default:
                o.a(this.f3337Y, this.f3338Z, interfaceC1436l, R0.r.H(this.f3339i0 | 1));
                break;
        }
        return Pf.B.f16689a;
    }
}
