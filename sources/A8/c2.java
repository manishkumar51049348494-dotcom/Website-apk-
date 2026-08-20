package A8;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.internal.measurement.InterfaceC2331k3;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: loaded from: classes.dex */
public final class c2 implements L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2331k3 f690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppMeasurementDynamiteService f691b;

    public c2(AppMeasurementDynamiteService appMeasurementDynamiteService, InterfaceC2331k3 interfaceC2331k3) {
        this.f691b = appMeasurementDynamiteService;
        this.f690a = interfaceC2331k3;
    }

    @Override // A8.L0
    public final void onEvent(String str, String str2, Bundle bundle, long j6) {
        try {
            this.f690a.s(str, str2, bundle, j6);
        } catch (RemoteException e10) {
            C0206t0 c0206t0 = this.f691b.f30821g;
            if (c0206t0 != null) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f564o0.b(e10, "Event listener threw exception");
            }
        }
    }
}
