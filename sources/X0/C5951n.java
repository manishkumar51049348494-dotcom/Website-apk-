package x0;

import fg.InterfaceC3551k;
import g1.C3583q;

/* JADX INFO: renamed from: x0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5951n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45612X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ y0 f45613Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f45614Z;

    public /* synthetic */ C5951n(y0 y0Var, InterfaceC3551k interfaceC3551k, int i5) {
        this.f45612X = i5;
        this.f45613Y = y0Var;
        this.f45614Z = interfaceC3551k;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f45612X) {
            case 0:
                T1.L l10 = (T1.L) obj;
                y0 y0Var = this.f45613Y;
                if (y0Var != null) {
                    y0Var.f45746a.setValue(l10);
                }
                InterfaceC3551k interfaceC3551k = this.f45614Z;
                if (interfaceC3551k != null) {
                    interfaceC3551k.invoke(l10);
                }
                return Pf.B.f16689a;
            default:
                y0 y0Var2 = this.f45613Y;
                C3583q c3583q = y0Var2.f45748c;
                InterfaceC3551k interfaceC3551k2 = this.f45614Z;
                c3583q.add(interfaceC3551k2);
                return new Ec.r(23, y0Var2, interfaceC3551k2);
        }
    }
}
