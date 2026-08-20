package e8;

import android.os.IBinder;
import android.os.IInterface;
import q8.AbstractBinderC4868a;

/* JADX INFO: renamed from: e8.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC3457e extends AbstractBinderC4868a implements InterfaceC3456d {
    public static InterfaceC3456d asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.flags.IFlagProvider");
        return iInterfaceQueryLocalInterface instanceof InterfaceC3456d ? (InterfaceC3456d) iInterfaceQueryLocalInterface : new C3458f(iBinder);
    }
}
