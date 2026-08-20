package L4;

import K4.C1035o0;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class r extends Binder implements InterfaceC1070b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f12297h = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final WeakReference f12298g;

    public r(C1035o0 c1035o0) {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.f12298g = new WeakReference(c1035o0);
    }

    @Override // L4.InterfaceC1070b
    public final void O0(int i5) {
        C1035o0 c1035o0 = (C1035o0) this.f12298g.get();
        if (c1035o0 != null) {
            c1035o0.c(12, Integer.valueOf(i5));
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // L4.InterfaceC1070b
    public final void d(int i5) {
        C1035o0 c1035o0 = (C1035o0) this.f12298g.get();
        if (c1035o0 != null) {
            c1035o0.c(9, Integer.valueOf(i5));
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) {
        if (i5 == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            u(parcel.readInt() != 0 ? Q.CREATOR.createFromParcel(parcel) : null);
            return true;
        }
        if (i5 == 9) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            d(parcel.readInt());
            return true;
        }
        if (i5 == 1598968902) {
            parcel2.getClass();
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        WeakReference weakReference = this.f12298g;
        switch (i5) {
            case 11:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                boolean z10 = parcel.readInt() != 0;
                C1035o0 c1035o0 = (C1035o0) weakReference.get();
                if (c1035o0 != null) {
                    c1035o0.c(11, Boolean.valueOf(z10));
                }
                return true;
            case 12:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                O0(parcel.readInt());
                return true;
            case 13:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                C1035o0 c1035o02 = (C1035o0) weakReference.get();
                if (c1035o02 != null) {
                    c1035o02.c(13, null);
                    return true;
                }
                return true;
            default:
                return super.onTransact(i5, parcel, parcel2, i10);
        }
    }

    @Override // L4.InterfaceC1070b
    public final void u(Q q10) {
        C1035o0 c1035o0 = (C1035o0) this.f12298g.get();
        if (c1035o0 != null) {
            c1035o0.c(2, q10);
        }
    }
}
