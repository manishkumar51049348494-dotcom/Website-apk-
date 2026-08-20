package i8;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: i8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3809b implements d, IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f34485g;

    public C3809b(IBinder iBinder) {
        this.f34485g = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f34485g;
    }

    public final Parcel w1(Parcel parcel, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f34485g.transact(i5, parcel, parcelObtain, 0);
                parcelObtain.readException();
                return parcelObtain;
            } catch (RuntimeException e10) {
                parcelObtain.recycle();
                throw e10;
            }
        } finally {
            parcel.recycle();
        }
    }
}
