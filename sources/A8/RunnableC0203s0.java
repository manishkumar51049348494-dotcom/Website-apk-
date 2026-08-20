package A8;

import com.google.android.gms.internal.measurement.InterfaceC2281f3;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: renamed from: A8.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0203s0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f959X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2281f3 f960Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AppMeasurementDynamiteService f961Z;

    public /* synthetic */ RunnableC0203s0(AppMeasurementDynamiteService appMeasurementDynamiteService, InterfaceC2281f3 interfaceC2281f3, int i5) {
        this.f959X = i5;
        this.f960Y = interfaceC2281f3;
        this.f961Z = appMeasurementDynamiteService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f959X) {
            case 0:
                C0219x1 c0219x1J = this.f961Z.f30821g.j();
                InterfaceC2281f3 interfaceC2281f3 = this.f960Y;
                c0219x1J.O2();
                c0219x1J.P2();
                c0219x1J.c3(new RunnableC0218x0((Object) c0219x1J, c0219x1J.e3(false), (Object) interfaceC2281f3, 6));
                break;
            default:
                AppMeasurementDynamiteService appMeasurementDynamiteService = this.f961Z;
                b2 b2Var = appMeasurementDynamiteService.f30821g.f988n0;
                C0206t0.e(b2Var);
                C0206t0 c0206t0 = appMeasurementDynamiteService.f30821g;
                b2Var.F3(this.f960Y, c0206t0.f974D0 != null && c0206t0.f974D0.booleanValue());
                break;
        }
    }
}
