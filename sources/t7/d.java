package T7;

import Fg.i;
import O7.k;
import O7.l;
import R7.AbstractC1474j;
import R7.C1481q;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import m8.AbstractC4313b;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC1474j {
    public final C1481q J0;

    public d(Context context, Looper looper, i iVar, C1481q c1481q, k kVar, l lVar) {
        super(context, looper, 270, iVar, kVar, lVar, 0);
        this.J0 = c1481q;
    }

    @Override // R7.AbstractC1470f
    public final int h() {
        return 203400000;
    }

    @Override // R7.AbstractC1470f
    public final IInterface r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof a ? (a) iInterfaceQueryLocalInterface : new a(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", 4);
    }

    @Override // R7.AbstractC1470f
    public final com.google.android.gms.common.d[] t() {
        return AbstractC4313b.f37240b;
    }

    @Override // R7.AbstractC1470f
    public final Bundle u() {
        C1481q c1481q = this.J0;
        c1481q.getClass();
        Bundle bundle = new Bundle();
        String str = c1481q.f18775X;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // R7.AbstractC1470f
    public final boolean z() {
        return true;
    }
}
