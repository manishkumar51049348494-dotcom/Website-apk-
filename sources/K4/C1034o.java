package K4;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: K4.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1034o implements InterfaceC1037p {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public IBinder f11762g;

    @Override // K4.InterfaceC1037p
    public final void R(int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            L1.c(parcelObtain, bundle);
            this.f11762g.transact(3001, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void U0(Bundle bundle, int i5, boolean z10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            L1.c(parcelObtain, bundle);
            parcelObtain.writeInt(z10 ? 1 : 0);
            this.f11762g.transact(3007, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void a(int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            this.f11762g.transact(3011, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f11762g;
    }

    @Override // K4.InterfaceC1037p
    public final void c(int i5, int i10, int i11) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            parcelObtain.writeInt(i11);
            this.f11762g.transact(3018, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void e() {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(0);
            this.f11762g.transact(3006, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void g0(int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            L1.c(parcelObtain, bundle);
            this.f11762g.transact(3009, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void j0(int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            L1.c(parcelObtain, bundle);
            this.f11762g.transact(3008, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void m0(int i5, Bundle bundle, Bundle bundle2) {
        Bundle bundle3 = Bundle.EMPTY;
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            L1.c(parcelObtain, bundle);
            L1.c(parcelObtain, bundle3);
            this.f11762g.transact(3005, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void o0(int i5, Bundle bundle, Bundle bundle2) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            L1.c(parcelObtain, bundle);
            L1.c(parcelObtain, bundle2);
            this.f11762g.transact(3013, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void t1(int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            L1.c(parcelObtain, bundle);
            this.f11762g.transact(3002, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void u0(int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaController");
            parcelObtain.writeInt(i5);
            L1.c(parcelObtain, bundle);
            this.f11762g.transact(3003, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
