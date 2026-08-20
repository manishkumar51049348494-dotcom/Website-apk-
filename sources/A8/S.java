package A8;

import R7.AbstractC1470f;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class S extends AbstractC1470f {
    @Override // R7.AbstractC1470f
    public final int h() {
        return 12451000;
    }

    @Override // R7.AbstractC1470f
    public final /* synthetic */ IInterface r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return iInterfaceQueryLocalInterface instanceof I ? (I) iInterfaceQueryLocalInterface : new G(iBinder);
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.measurement.START";
    }
}
