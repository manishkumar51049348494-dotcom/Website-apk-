package l8;

import R7.AbstractC1474j;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC1474j {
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
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.blockstore.internal.IBlockstoreService");
        return iInterfaceQueryLocalInterface instanceof e ? (e) iInterfaceQueryLocalInterface : new e(iBinder, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService", 3);
    }

    @Override // R7.AbstractC1470f
    public final com.google.android.gms.common.d[] t() {
        return b.f36682f;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.auth.blockstore.internal.IBlockstoreService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.auth.blockstore.service.START";
    }

    @Override // R7.AbstractC1470f
    public final boolean z() {
        return true;
    }
}
