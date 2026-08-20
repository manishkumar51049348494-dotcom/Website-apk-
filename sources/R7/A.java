package R7;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class A implements IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f18657g;

    public A(IBinder iBinder) {
        this.f18657g = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f18657g;
    }

    public final void w1(I i5, C1473i c1473i) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            parcelObtain.writeStrongBinder(i5);
            parcelObtain.writeInt(1);
            J7.g.a(c1473i, parcelObtain, 0);
            this.f18657g.transact(46, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
