package s8;

import O7.l;
import R7.AbstractC1474j;
import R7.E;
import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.util.Log;
import d0.L0;

/* JADX INFO: renamed from: s8.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5115f extends AbstractC1474j {
    public final String J0;
    public final L0 K0;

    public C5115f(Fg.i iVar, O7.k kVar, l lVar, Context context, Looper looper) {
        super(context, looper, 23, iVar, kVar, lVar, 0);
        W7.f fVar = new W7.f(this, 22);
        this.J0 = "locationServices";
        this.K0 = new L0(fVar);
    }

    @Override // R7.AbstractC1470f
    public final boolean A() {
        return true;
    }

    public final Location D(String str) {
        L0 l02;
        com.google.android.gms.common.d[] dVarArrI = i();
        com.google.android.gms.common.d dVar = y8.b.f46617d;
        int i5 = 0;
        int length = dVarArrI != null ? dVarArrI.length : 0;
        while (true) {
            l02 = this.K0;
            if (i5 >= length) {
                break;
            }
            if (!E.k(dVarArrI[i5], dVar)) {
                i5++;
            } else if (i5 >= 0) {
                W7.f fVar = (W7.f) l02.f32396Y;
                ((C5115f) fVar.f22903Y).q();
                C5113d c5113dB = fVar.B();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(c5113dB.f28832i);
                parcelObtain.writeString(str);
                Parcel parcelL1 = c5113dB.L1(parcelObtain, 80);
                Location location = (Location) h.a(parcelL1, Location.CREATOR);
                parcelL1.recycle();
                return location;
            }
        }
        W7.f fVar2 = (W7.f) l02.f32396Y;
        ((C5115f) fVar2.f22903Y).q();
        C5113d c5113dB2 = fVar2.B();
        Parcel parcelObtain2 = Parcel.obtain();
        parcelObtain2.writeInterfaceToken(c5113dB2.f28832i);
        Parcel parcelL12 = c5113dB2.L1(parcelObtain2, 7);
        Location location2 = (Location) h.a(parcelL12, Location.CREATOR);
        parcelL12.recycle();
        return location2;
    }

    @Override // R7.AbstractC1470f, O7.c
    public final void disconnect() {
        synchronized (this.K0) {
            if (b()) {
                try {
                    this.K0.w();
                    this.K0.getClass();
                } catch (Exception e10) {
                    Log.e("LocationClientImpl", "Client disconnected before listeners could be cleaned up", e10);
                }
                super.disconnect();
            } else {
                super.disconnect();
            }
        }
    }

    @Override // R7.AbstractC1470f
    public final int h() {
        return 11717000;
    }

    @Override // R7.AbstractC1470f
    public final IInterface r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return iInterfaceQueryLocalInterface instanceof C5113d ? (C5113d) iInterfaceQueryLocalInterface : new C5113d(iBinder, "com.google.android.gms.location.internal.IGoogleLocationManagerService", 6);
    }

    @Override // R7.AbstractC1470f
    public final com.google.android.gms.common.d[] t() {
        return y8.b.f46618e;
    }

    @Override // R7.AbstractC1470f
    public final Bundle u() {
        Bundle bundle = new Bundle();
        bundle.putString("client_name", this.J0);
        return bundle;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }
}
