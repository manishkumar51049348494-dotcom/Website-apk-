package L4;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: L4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1071c implements InterfaceC1072d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public IBinder f12255g;

    @Override // L4.InterfaceC1072d
    public final int E0() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
            if (!this.f12255g.transact(47, parcelObtain, parcelObtain2, 0)) {
                int i5 = F.f12204h;
            }
            parcelObtain2.readException();
            int i10 = parcelObtain2.readInt();
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return i10;
        } catch (Throwable th2) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th2;
        }
    }

    @Override // L4.InterfaceC1072d
    public final boolean I0() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
            if (!this.f12255g.transact(45, parcelObtain, parcelObtain2, 0)) {
                int i5 = F.f12204h;
            }
            parcelObtain2.readException();
            boolean z10 = parcelObtain2.readInt() != 0;
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return z10;
        } catch (Throwable th2) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th2;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f12255g;
    }

    @Override // L4.InterfaceC1072d
    public final void b0(InterfaceC1070b interfaceC1070b) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
            parcelObtain.writeStrongBinder((r) interfaceC1070b);
            if (!this.f12255g.transact(4, parcelObtain, parcelObtain2, 0)) {
                int i5 = F.f12204h;
            }
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th2) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th2;
        }
    }

    @Override // L4.InterfaceC1072d
    public final void e0(InterfaceC1070b interfaceC1070b) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
            parcelObtain.writeStrongBinder((r) interfaceC1070b);
            if (!this.f12255g.transact(3, parcelObtain, parcelObtain2, 0)) {
                int i5 = F.f12204h;
            }
            parcelObtain2.readException();
            parcelObtain2.recycle();
            parcelObtain.recycle();
        } catch (Throwable th2) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th2;
        }
    }

    @Override // L4.InterfaceC1072d
    public final Q i() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
            if (!this.f12255g.transact(28, parcelObtain, parcelObtain2, 0)) {
                int i5 = F.f12204h;
            }
            parcelObtain2.readException();
            Q qCreateFromParcel = parcelObtain2.readInt() != 0 ? Q.CREATOR.createFromParcel(parcelObtain2) : null;
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return qCreateFromParcel;
        } catch (Throwable th2) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th2;
        }
    }

    @Override // L4.InterfaceC1072d
    public final int k() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
            if (!this.f12255g.transact(37, parcelObtain, parcelObtain2, 0)) {
                int i5 = F.f12204h;
            }
            parcelObtain2.readException();
            int i10 = parcelObtain2.readInt();
            parcelObtain2.recycle();
            parcelObtain.recycle();
            return i10;
        } catch (Throwable th2) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th2;
        }
    }
}
