package R7;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class J implements ServiceConnection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f18667X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AbstractC1470f f18668Y;

    public J(AbstractC1470f abstractC1470f, int i5) {
        this.f18668Y = abstractC1470f;
        this.f18667X = i5;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i5;
        int i10;
        AbstractC1470f abstractC1470f = this.f18668Y;
        if (iBinder == null) {
            synchronized (abstractC1470f.f18717q0) {
                i5 = abstractC1470f.f18724x0;
            }
            if (i5 == 3) {
                abstractC1470f.f18703E0 = true;
                i10 = 5;
            } else {
                i10 = 4;
            }
            H h10 = abstractC1470f.f18716p0;
            h10.sendMessage(h10.obtainMessage(i10, abstractC1470f.f18705G0.get(), 16));
            return;
        }
        synchronized (abstractC1470f.f18718r0) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                abstractC1470f.f18719s0 = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof A)) ? new A(iBinder) : (A) iInterfaceQueryLocalInterface;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        AbstractC1470f abstractC1470f2 = this.f18668Y;
        int i11 = this.f18667X;
        abstractC1470f2.getClass();
        L l10 = new L(abstractC1470f2, 0, null);
        H h11 = abstractC1470f2.f18716p0;
        h11.sendMessage(h11.obtainMessage(7, i11, -1, l10));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        AbstractC1470f abstractC1470f = this.f18668Y;
        synchronized (abstractC1470f.f18718r0) {
            abstractC1470f.f18719s0 = null;
        }
        AbstractC1470f abstractC1470f2 = this.f18668Y;
        int i5 = this.f18667X;
        H h10 = abstractC1470f2.f18716p0;
        h10.sendMessage(h10.obtainMessage(6, i5, 1));
    }
}
