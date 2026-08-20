package b;

import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import v.BinderC5530a;

/* JADX INFO: renamed from: b.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2020b implements d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public IBinder f27108g;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f27108g;
    }

    public final boolean w1(BinderC5530a binderC5530a, Uri uri, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(d.f27110d);
            parcelObtain.writeStrongInterface(binderC5530a);
            parcelObtain.writeTypedObject(uri, 0);
            parcelObtain.writeTypedObject(bundle, 0);
            parcelObtain.writeInt(-1);
            if (!this.f27108g.transact(4, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method mayLaunchUrl is unimplemented.");
            }
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    public final boolean x1(BinderC5530a binderC5530a) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(d.f27110d);
            parcelObtain.writeStrongInterface(binderC5530a);
            if (!this.f27108g.transact(3, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method newSession is unimplemented.");
            }
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    public final boolean y1() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(d.f27110d);
            parcelObtain.writeLong(0L);
            if (!this.f27108g.transact(2, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method warmup is unimplemented.");
            }
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
