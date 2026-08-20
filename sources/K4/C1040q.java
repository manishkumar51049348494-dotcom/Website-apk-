package K4;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.view.Surface;

/* JADX INFO: renamed from: K4.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1040q implements r {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public IBinder f11782g;

    @Override // K4.r
    public final void A(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle, Bundle bundle2) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            L1.d(parcelObtain, bundle2);
            this.f11782g.transact(3016, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void C0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3021, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void D(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3043, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void E(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            this.f11782g.transact(3052, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void F(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3005, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void G(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            this.f11782g.transact(3029, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void G0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3025, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void H0(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            parcelObtain.writeInt(i11);
            this.f11782g.transact(3062, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void J0(InterfaceC1037p interfaceC1037p, int i5, IBinder iBinder, boolean z10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeStrongBinder(iBinder);
            parcelObtain.writeInt(1);
            this.f11782g.transact(3011, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void K0(InterfaceC1037p interfaceC1037p) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            this.f11782g.transact(3045, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void L(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            parcelObtain.writeInt(i11);
            this.f11782g.transact(3022, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void L0(InterfaceC1037p interfaceC1037p, int i5, boolean z10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(z10 ? 1 : 0);
            this.f11782g.transact(3018, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void M(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle, boolean z10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            parcelObtain.writeInt(z10 ? 1 : 0);
            this.f11782g.transact(3057, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void M0(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            this.f11782g.transact(3017, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void N0(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            this.f11782g.transact(3027, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void O(InterfaceC1037p interfaceC1037p, int i5, boolean z10, int i10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(z10 ? 1 : 0);
            parcelObtain.writeInt(i10);
            this.f11782g.transact(3054, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void P(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11, IBinder iBinder) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            parcelObtain.writeInt(i11);
            parcelObtain.writeStrongBinder(iBinder);
            this.f11782g.transact(3056, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void R0(InterfaceC1037p interfaceC1037p, int i5, IBinder iBinder, int i10, long j6) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeStrongBinder(iBinder);
            parcelObtain.writeInt(i10);
            parcelObtain.writeLong(j6);
            this.f11782g.transact(3012, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void S0(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            parcelObtain.writeInt(i11);
            this.f11782g.transact(3051, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void T(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            this.f11782g.transact(3037, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void T0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3036, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void V0(InterfaceC1037p interfaceC1037p, int i5, int i10, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            L1.d(parcelObtain, bundle);
            this.f11782g.transact(3030, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void W(InterfaceC1037p interfaceC1037p, int i5, long j6) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeLong(j6);
            this.f11782g.transact(3038, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void X(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3042, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void Y(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            this.f11782g.transact(3048, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void Y0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3041, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void Z0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3024, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f11782g;
    }

    @Override // K4.r
    public final void b1(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle, long j6) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            parcelObtain.writeLong(j6);
            this.f11782g.transact(3008, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void c0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3026, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void c1(InterfaceC1037p interfaceC1037p, int i5, int i10, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            L1.d(parcelObtain, bundle);
            this.f11782g.transact(3055, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void d1(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3059, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void f0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3035, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void f1(InterfaceC1037p interfaceC1037p, int i5, int i10, IBinder iBinder) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            parcelObtain.writeStrongBinder(iBinder);
            this.f11782g.transact(3032, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void g1(InterfaceC1037p interfaceC1037p, int i5, Surface surface, int i10, int i11) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, surface);
            parcelObtain.writeInt(i10);
            parcelObtain.writeInt(i11);
            this.f11782g.transact(3061, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void h0(InterfaceC1037p interfaceC1037p, int i5, boolean z10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(z10 ? 1 : 0);
            this.f11782g.transact(3013, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void h1(InterfaceC1037p interfaceC1037p, int i5, boolean z10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(z10 ? 1 : 0);
            this.f11782g.transact(3006, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void i0(InterfaceC1037p interfaceC1037p, int i5, float f3) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeFloat(f3);
            this.f11782g.transact(3002, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void i1(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11, int i12) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            parcelObtain.writeInt(i11);
            parcelObtain.writeInt(i12);
            this.f11782g.transact(3023, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void j(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            this.f11782g.transact(3003, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void j1(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle, boolean z10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            parcelObtain.writeInt(1);
            this.f11782g.transact(3009, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void k1(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            this.f11782g.transact(3033, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void l(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            this.f11782g.transact(3015, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void l0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3046, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void m1(InterfaceC1037p interfaceC1037p, int i5, Surface surface) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, surface);
            this.f11782g.transact(3044, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void n(InterfaceC1037p interfaceC1037p, int i5, float f3) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeFloat(f3);
            this.f11782g.transact(3028, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void o(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            this.f11782g.transact(3053, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void p0(InterfaceC1037p interfaceC1037p, int i5, IBinder iBinder) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeStrongBinder(iBinder);
            this.f11782g.transact(3031, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void q0(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            this.f11782g.transact(3014, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void q1(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3040, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void r0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3004, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void r1(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3047, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void t0(InterfaceC1037p interfaceC1037p, int i5, int i10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            this.f11782g.transact(3019, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void v0(InterfaceC1037p interfaceC1037p, int i5, int i10, int i11) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            parcelObtain.writeInt(i11);
            this.f11782g.transact(3020, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void v1(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            this.f11782g.transact(3007, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void w(InterfaceC1037p interfaceC1037p, int i5, Bundle bundle, Bundle bundle2, boolean z10) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            L1.d(parcelObtain, bundle);
            L1.d(parcelObtain, bundle2);
            parcelObtain.writeInt(z10 ? 1 : 0);
            this.f11782g.transact(3060, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void y0(InterfaceC1037p interfaceC1037p, int i5, int i10, long j6) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            parcelObtain.writeInt(i10);
            parcelObtain.writeLong(j6);
            this.f11782g.transact(3039, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void z(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3034, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // K4.r
    public final void z0(InterfaceC1037p interfaceC1037p, int i5) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
            parcelObtain.writeStrongInterface(interfaceC1037p);
            parcelObtain.writeInt(i5);
            this.f11782g.transact(3058, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
