package androidx.room;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: androidx.room.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1995f implements InterfaceC1996g {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public IBinder f26870g;

    @Override // androidx.room.InterfaceC1996g
    public final void I(String[] strArr) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(InterfaceC1996g.f26876a);
            parcelObtain.writeStringArray(strArr);
            this.f26870g.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f26870g;
    }
}
