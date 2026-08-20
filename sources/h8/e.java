package h8;

import R7.AbstractC1474j;
import android.os.IBinder;
import android.os.IInterface;
import kotlin.jvm.internal.m;
import r8.AbstractC5011b;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC1474j {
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
        m.e(iBinder, "iBinder");
        int i5 = c.f33977h;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        return iInterfaceQueryLocalInterface instanceof d ? (d) iInterfaceQueryLocalInterface : new b(iBinder);
    }

    @Override // R7.AbstractC1470f
    public final com.google.android.gms.common.d[] t() {
        return AbstractC5011b.f40397c;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.identitycredentials.service.START";
    }

    @Override // R7.AbstractC1470f
    public final boolean z() {
        return true;
    }
}
