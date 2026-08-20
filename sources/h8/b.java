package h8;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class b implements d, IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f33976g;

    public b(IBinder iBinder) {
        this.f33976g = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f33976g;
    }

    public final void w1(Parcel parcel, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f33976g.transact(i5, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
