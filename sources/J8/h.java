package j8;

import G0.q;
import R7.AbstractC1474j;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC1474j {
    public final E7.b J0;

    public h(Context context, Looper looper, Fg.i iVar, E7.b bVar, O7.k kVar, O7.l lVar) {
        super(context, looper, 68, iVar, kVar, lVar, 0);
        bVar = bVar == null ? E7.b.f4353Z : bVar;
        q qVar = new q(10);
        qVar.f6222Y = Boolean.FALSE;
        qVar.f6222Y = Boolean.valueOf(bVar.f4354X);
        qVar.f6223Z = bVar.f4355Y;
        qVar.f6223Z = f.a();
        this.J0 = new E7.b(qVar);
    }

    @Override // R7.AbstractC1470f
    public final int h() {
        return 12800000;
    }

    @Override // R7.AbstractC1470f
    public final IInterface r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof i ? (i) iInterfaceQueryLocalInterface : new i(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", 2);
    }

    @Override // R7.AbstractC1470f
    public final Bundle u() {
        E7.b bVar = this.J0;
        bVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", bVar.f4354X);
        bundle.putString("log_session_id", bVar.f4355Y);
        return bundle;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
