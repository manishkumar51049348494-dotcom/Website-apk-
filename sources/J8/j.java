package j8;

import R7.AbstractC1474j;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC1474j {
    public final Bundle J0;

    public j(Fg.i iVar, O7.k kVar, O7.l lVar, Context context, Looper looper) {
        super(context, looper, 219, iVar, kVar, lVar, 0);
        Bundle bundle = new Bundle();
        bundle.putString("session_id", null);
        this.J0 = bundle;
    }

    @Override // R7.AbstractC1470f
    public final boolean A() {
        return true;
    }

    @Override // R7.AbstractC1470f
    public final int h() {
        return 17895000;
    }

    @Override // R7.AbstractC1470f
    public final IInterface r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.IAuthorizationService");
        return iInterfaceQueryLocalInterface instanceof k ? (k) iInterfaceQueryLocalInterface : new k(iBinder, "com.google.android.gms.auth.api.identity.internal.IAuthorizationService", 2);
    }

    @Override // R7.AbstractC1470f
    public final com.google.android.gms.common.d[] t() {
        return e.f35095c;
    }

    @Override // R7.AbstractC1470f
    public final Bundle u() {
        return this.J0;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.auth.api.identity.internal.IAuthorizationService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.auth.api.identity.service.authorization.START";
    }

    @Override // R7.AbstractC1470f
    public final boolean z() {
        return true;
    }
}
