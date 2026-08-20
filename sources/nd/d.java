package nd;

import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37568X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f37569Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f37570Z;

    public /* synthetic */ d(InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f37568X = i5;
        this.f37569Y = interfaceC3541a;
        this.f37570Z = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37568X) {
            case 0:
                this.f37570Z.setValue(Boolean.FALSE);
                this.f37569Y.invoke();
                break;
            case 1:
                this.f37569Y.invoke();
                this.f37570Z.setValue(Boolean.FALSE);
                break;
            default:
                this.f37569Y.invoke();
                this.f37570Z.setValue(Boolean.FALSE);
                break;
        }
        return B.f16689a;
    }
}
