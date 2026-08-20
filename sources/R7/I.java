package R7;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;

/* JADX INFO: loaded from: classes.dex */
public final class I extends AbstractBinderC2212k {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AbstractC1470f f18665h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f18666i;

    public I(AbstractC1470f abstractC1470f, int i5) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", 6);
        this.f18665h = abstractC1470f;
        this.f18666i = i5;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean D1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 == 1) {
            int i10 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) o8.g.a(parcel, Bundle.CREATOR);
            o8.g.c(parcel);
            E.h(this.f18665h, "onPostInitComplete can be called only once per call to getRemoteService");
            AbstractC1470f abstractC1470f = this.f18665h;
            int i11 = this.f18666i;
            abstractC1470f.getClass();
            K k3 = new K(abstractC1470f, i10, strongBinder, bundle);
            H h10 = abstractC1470f.f18716p0;
            h10.sendMessage(h10.obtainMessage(1, i11, -1, k3));
            this.f18665h = null;
        } else if (i5 == 2) {
            parcel.readInt();
            o8.g.c(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i5 != 3) {
                return false;
            }
            int i12 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            M m = (M) o8.g.a(parcel, M.CREATOR);
            o8.g.c(parcel);
            AbstractC1470f abstractC1470f2 = this.f18665h;
            E.h(abstractC1470f2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            E.g(m);
            abstractC1470f2.f18704F0 = m;
            if (abstractC1470f2.A()) {
                C1472h c1472h = m.f18675i0;
                C1478n c1478nA = C1478n.a();
                C1479o c1479o = c1472h == null ? null : c1472h.f18729X;
                synchronized (c1478nA) {
                    if (c1479o == null) {
                        c1479o = C1478n.f18765Z;
                    } else {
                        C1479o c1479o2 = (C1479o) c1478nA.f18766X;
                        if (c1479o2 == null || c1479o2.f18767X < c1479o.f18767X) {
                        }
                    }
                    c1478nA.f18766X = c1479o;
                }
            }
            Bundle bundle2 = m.f18672X;
            E.h(this.f18665h, "onPostInitComplete can be called only once per call to getRemoteService");
            AbstractC1470f abstractC1470f3 = this.f18665h;
            int i13 = this.f18666i;
            abstractC1470f3.getClass();
            K k10 = new K(abstractC1470f3, i12, strongBinder2, bundle2);
            H h11 = abstractC1470f3.f18716p0;
            h11.sendMessage(h11.obtainMessage(1, i13, -1, k10));
            this.f18665h = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
