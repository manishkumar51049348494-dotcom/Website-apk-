package nd;

import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.p;
import t0.s;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37564X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f37565Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f37566Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f37567i0;

    public /* synthetic */ c(InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, InterfaceC3541a interfaceC3541a) {
        this.f37565Y = interfaceC1417b0;
        this.f37566Z = interfaceC1417b02;
        this.f37567i0 = interfaceC3541a;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37564X) {
            case 0:
                if (kotlin.jvm.internal.m.a((String) this.f37565Y.getValue(), "REDIRECT_TO_WEBSITE")) {
                    this.f37567i0.invoke();
                } else {
                    this.f37566Z.setValue(Boolean.TRUE);
                }
                return B.f16689a;
            default:
                return new s((p) this.f37565Y.getValue(), (InterfaceC3551k) this.f37566Z.getValue(), ((Number) this.f37567i0.invoke()).intValue());
        }
    }

    public /* synthetic */ c(InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02) {
        this.f37567i0 = interfaceC3541a;
        this.f37565Y = interfaceC1417b0;
        this.f37566Z = interfaceC1417b02;
    }
}
