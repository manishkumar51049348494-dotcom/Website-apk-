package R7;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class K extends z {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f18669g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ AbstractC1470f f18670h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(AbstractC1470f abstractC1470f, int i5, IBinder iBinder, Bundle bundle) {
        super(abstractC1470f, i5, bundle);
        this.f18670h = abstractC1470f;
        this.f18669g = iBinder;
    }

    @Override // R7.z
    public final boolean a() {
        IBinder iBinder = this.f18669g;
        try {
            E.g(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            AbstractC1470f abstractC1470f = this.f18670h;
            if (!abstractC1470f.x().equals(interfaceDescriptor)) {
                String strX = abstractC1470f.x();
                Log.w("GmsClient", Ka.a.k(new StringBuilder(strX.length() + 34 + String.valueOf(interfaceDescriptor).length()), "service descriptor mismatch: ", strX, " vs. ", interfaceDescriptor));
                return false;
            }
            IInterface iInterfaceR = abstractC1470f.r(iBinder);
            if (iInterfaceR == null || !(abstractC1470f.B(2, 4, iInterfaceR) || abstractC1470f.B(3, 4, iInterfaceR))) {
                return false;
            }
            abstractC1470f.f18702D0 = null;
            InterfaceC1466b interfaceC1466b = abstractC1470f.f18725y0;
            if (interfaceC1466b == null) {
                return true;
            }
            interfaceC1466b.onConnected();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // R7.z
    public final void b(com.google.android.gms.common.b bVar) {
        AbstractC1470f abstractC1470f = this.f18670h;
        InterfaceC1467c interfaceC1467c = abstractC1470f.f18726z0;
        if (interfaceC1467c != null) {
            interfaceC1467c.onConnectionFailed(bVar);
        }
        abstractC1470f.f18709i0 = bVar.f28173Y;
        abstractC1470f.f18710j0 = System.currentTimeMillis();
    }
}
