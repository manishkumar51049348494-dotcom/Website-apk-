package androidx.room;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: androidx.room.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1997h implements InterfaceC1998i {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public IBinder f26882g;

    @Override // androidx.room.InterfaceC1998i
    public final int Q(InterfaceC1996g interfaceC1996g, String str) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(InterfaceC1998i.f26888b);
            parcelObtain.writeStrongInterface(interfaceC1996g);
            parcelObtain.writeString(str);
            this.f26882g.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f26882g;
    }

    @Override // androidx.room.InterfaceC1998i
    public final void l1(int i5, String[] strArr) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(InterfaceC1998i.f26888b);
            parcelObtain.writeInt(i5);
            parcelObtain.writeStringArray(strArr);
            this.f26882g.transact(3, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // androidx.room.InterfaceC1998i
    public final void p1(InterfaceC1996g interfaceC1996g, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(InterfaceC1998i.f26888b);
            parcelObtain.writeStrongInterface(interfaceC1996g);
            parcelObtain.writeInt(i5);
            this.f26882g.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
