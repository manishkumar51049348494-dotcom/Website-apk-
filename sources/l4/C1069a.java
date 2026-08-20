package L4;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: L4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1069a implements InterfaceC1070b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public IBinder f12254g;

    @Override // L4.InterfaceC1070b
    public final void O0(int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            parcelObtain.writeInt(i5);
            if (!this.f12254g.transact(12, parcelObtain, null, 1)) {
                int i10 = r.f12297h;
            }
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f12254g;
    }

    @Override // L4.InterfaceC1070b
    public final void d(int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            parcelObtain.writeInt(i5);
            if (!this.f12254g.transact(9, parcelObtain, null, 1)) {
                int i10 = r.f12297h;
            }
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // L4.InterfaceC1070b
    public final void u(Q q10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            parcelObtain.writeInt(1);
            q10.writeToParcel(parcelObtain, 0);
            if (!this.f12254g.transact(3, parcelObtain, null, 1)) {
                int i5 = r.f12297h;
            }
        } finally {
            parcelObtain.recycle();
        }
    }
}
