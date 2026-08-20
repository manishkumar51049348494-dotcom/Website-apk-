package W7;

import R7.AbstractC1474j;
import android.os.IBinder;
import android.os.IInterface;
import m8.AbstractC4313b;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractC1474j {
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
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.moduleinstall.internal.IModuleInstallService");
        return iInterfaceQueryLocalInterface instanceof e ? (e) iInterfaceQueryLocalInterface : new e(iBinder, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService", 4);
    }

    @Override // R7.AbstractC1470f
    public final com.google.android.gms.common.d[] t() {
        return AbstractC4313b.f37242d;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.chimera.container.moduleinstall.ModuleInstallService.START";
    }

    @Override // R7.AbstractC1470f
    public final boolean z() {
        return true;
    }
}
