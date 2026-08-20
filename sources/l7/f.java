package L7;

import R7.AbstractC1474j;
import android.os.IBinder;
import android.os.IInterface;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC1474j {
    @Override // R7.AbstractC1470f
    public final int h() {
        return 17895000;
    }

    @Override // R7.AbstractC1470f
    public final IInterface r(IBinder binder) {
        m.e(binder, "binder");
        int i5 = b.f12379h;
        IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        IInterface aVar = iInterfaceQueryLocalInterface instanceof c ? (c) iInterfaceQueryLocalInterface : new a(binder, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService", 3);
        m.d(aVar, "asInterface(...)");
        return aVar;
    }

    @Override // R7.AbstractC1470f
    public final com.google.android.gms.common.d[] t() {
        return l8.b.f36682f;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.auth.blockstore.restorecredential.service.START_RESTORE_CRED";
    }

    @Override // R7.AbstractC1470f
    public final boolean z() {
        return true;
    }
}
