package od;

import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38198X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f38199Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f38200Z;

    public /* synthetic */ g(InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f38198X = i5;
        this.f38199Y = interfaceC3541a;
        this.f38200Z = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f38198X) {
            case 0:
                this.f38199Y.invoke();
                this.f38200Z.setValue(Boolean.FALSE);
                break;
            default:
                this.f38199Y.invoke();
                this.f38200Z.setValue(Boolean.FALSE);
                break;
        }
        return B.f16689a;
    }
}
