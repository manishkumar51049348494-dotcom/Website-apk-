package K4;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: K4.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1045s implements InterfaceC1048t {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public IBinder f11806g;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f11806g;
    }

    @Override // K4.InterfaceC1048t
    public final void d0(InterfaceC1037p interfaceC1037p, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSessionService");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(1);
            bundle.writeToParcel(parcelObtain, 0);
            this.f11806g.transact(3001, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
