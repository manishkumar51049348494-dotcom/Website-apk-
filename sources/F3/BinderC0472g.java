package F3;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.List;

/* JADX INFO: renamed from: F3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0472g extends Binder {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final v9.I f5628g;

    public BinderC0472g(List list) {
        this.f5628g = v9.I.u(list);
    }

    public static v9.I a(IBinder iBinder) {
        int i5;
        if (iBinder instanceof BinderC0472g) {
            return ((BinderC0472g) iBinder).f5628g;
        }
        v9.E eR = v9.I.r();
        int i10 = 0;
        int i11 = 1;
        while (i11 != 0) {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInt(i10);
                try {
                    iBinder.transact(1, parcelObtain, parcelObtain2, 0);
                    while (true) {
                        i5 = parcelObtain2.readInt();
                        if (i5 == 1) {
                            Bundle bundle = parcelObtain2.readBundle();
                            bundle.getClass();
                            eR.c(bundle);
                            i10++;
                        }
                    }
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    i11 = i5;
                } catch (RemoteException e10) {
                    throw new RuntimeException(e10);
                }
            } catch (Throwable th2) {
                parcelObtain2.recycle();
                parcelObtain.recycle();
                throw th2;
            }
        }
        return eR.g();
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) {
        if (i5 != 1) {
            return super.onTransact(i5, parcel, parcel2, i10);
        }
        if (parcel2 == null) {
            return false;
        }
        v9.I i11 = this.f5628g;
        int size = i11.size();
        int i12 = parcel.readInt();
        while (i12 < size && parcel2.dataSize() < AbstractC0477l.f5654a) {
            parcel2.writeInt(1);
            parcel2.writeBundle((Bundle) i11.get(i12));
            i12++;
        }
        parcel2.writeInt(i12 < size ? 2 : 0);
        return true;
    }
}
