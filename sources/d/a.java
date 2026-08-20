package d;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public IBinder f32326g;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f32326g;
    }

    @Override // d.b
    public final void u1(int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(b.f32327f);
            parcelObtain.writeInt(i5);
            parcelObtain.writeTypedObject(bundle, 0);
            this.f32326g.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
