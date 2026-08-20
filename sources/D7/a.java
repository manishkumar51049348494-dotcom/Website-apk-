package D7;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import o7.AbstractC4544a;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c, IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f3932g;

    public a(IBinder iBinder) {
        this.f3932g = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f3932g;
    }

    public final Bundle w1(Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
        int i5 = AbstractC4544a.f38132a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain = Parcel.obtain();
        try {
            this.f3932g.transact(1, parcelObtain, parcelObtain, 0);
            parcelObtain.readException();
            parcelObtain.recycle();
            return (Bundle) (parcelObtain.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(parcelObtain));
        } catch (RuntimeException e10) {
            throw e10;
        } finally {
            parcelObtain.recycle();
        }
    }
}
