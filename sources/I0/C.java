package I0;

import fg.InterfaceC3551k;
import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8899X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ x0.g0 f8900Y;

    public /* synthetic */ C(x0.g0 g0Var, int i5) {
        this.f8899X = i5;
        this.f8900Y = g0Var;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f8899X) {
            case 0:
                C1.y yVar = (C1.y) obj;
                this.f8900Y.d(C1.x.h(yVar, false));
                yVar.a();
                break;
            case 1:
                C1.y yVar2 = (C1.y) obj;
                this.f8900Y.d(C1.x.h(yVar2, false));
                yVar2.a();
                break;
            default:
                this.f8900Y.a(((C4519a) obj).f38058a, A.f8889d);
                break;
        }
        return Pf.B.f16689a;
    }
}
