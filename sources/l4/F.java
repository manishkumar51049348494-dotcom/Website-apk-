package L4;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class F extends Binder implements InterfaceC1072d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f12204h = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final WeakReference f12205g;

    public F(G g10) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.f12205g = new WeakReference(g10);
    }

    @Override // L4.InterfaceC1072d
    public final int E0() {
        G g10 = (G) this.f12205g.get();
        if (g10 != null) {
            return g10.f12216k;
        }
        return -1;
    }

    @Override // L4.InterfaceC1072d
    public final boolean I0() {
        return false;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // L4.InterfaceC1072d
    public final void b0(InterfaceC1070b interfaceC1070b) {
        G g10 = (G) this.f12205g.get();
        if (g10 == null || interfaceC1070b == null) {
            return;
        }
        g10.f12211f.unregister(interfaceC1070b);
        Binder.getCallingPid();
        Binder.getCallingUid();
        synchronized (g10.f12209d) {
        }
    }

    @Override // L4.InterfaceC1072d
    public final void e0(InterfaceC1070b interfaceC1070b) {
        G g10 = (G) this.f12205g.get();
        if (g10 == null || interfaceC1070b == null) {
            return;
        }
        g10.f12211f.register(interfaceC1070b, new M("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
        synchronized (g10.f12209d) {
        }
    }

    @Override // L4.InterfaceC1072d
    public final Q i() {
        G g10 = (G) this.f12205g.get();
        if (g10 == null) {
            return null;
        }
        Q q10 = g10.f12212g;
        B b10 = g10.f12214i;
        if (q10 != null) {
            float f3 = q10.f12240i0;
            long j6 = q10.f12244m0;
            int i5 = q10.f12237X;
            long j10 = q10.f12238Y;
            long jA = -1;
            if (j10 != -1 && ((i5 == 3 || i5 == 4 || i5 == 5) && j6 > 0)) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j11 = ((long) (f3 * (jElapsedRealtime - j6))) + j10;
                if (b10 != null && b10.f12195X.containsKey("android.media.metadata.DURATION")) {
                    jA = b10.a("android.media.metadata.DURATION");
                }
                long j12 = (jA < 0 || j11 <= jA) ? j11 < 0 ? 0L : j11 : jA;
                ArrayList arrayList = new ArrayList();
                long j13 = q10.f12239Z;
                long j14 = q10.f12241j0;
                int i10 = q10.f12242k0;
                CharSequence charSequence = q10.f12243l0;
                AbstractCollection abstractCollection = q10.f12245n0;
                if (abstractCollection != null) {
                    arrayList.addAll(abstractCollection);
                }
                return new Q(q10.f12237X, j12, j13, q10.f12240i0, j14, i10, charSequence, jElapsedRealtime, arrayList, q10.f12246o0, q10.f12247p0);
            }
        }
        return q10;
    }

    @Override // L4.InterfaceC1072d
    public final int k() {
        G g10 = (G) this.f12205g.get();
        if (g10 != null) {
            return g10.f12215j;
        }
        return -1;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) {
        Bundle bundle;
        InterfaceC1070b interfaceC1070b = null;
        bundle = null;
        Bundle bundle2 = null;
        InterfaceC1070b interfaceC1070b2 = null;
        if (i5 == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC1070b)) {
                    C1069a c1069a = new C1069a();
                    c1069a.f12254g = strongBinder;
                    interfaceC1070b = c1069a;
                } else {
                    interfaceC1070b = (InterfaceC1070b) iInterfaceQueryLocalInterface;
                }
            }
            e0(interfaceC1070b);
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i5 == 4) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC1070b)) {
                    C1069a c1069a2 = new C1069a();
                    c1069a2.f12254g = strongBinder2;
                    interfaceC1070b2 = c1069a2;
                } else {
                    interfaceC1070b2 = (InterfaceC1070b) iInterfaceQueryLocalInterface2;
                }
            }
            b0(interfaceC1070b2);
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i5 == 28) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            Q qI = i();
            parcel2.getClass();
            parcel2.writeNoException();
            if (qI == null) {
                parcel2.writeInt(0);
                return true;
            }
            parcel2.writeInt(1);
            qI.writeToParcel(parcel2, 1);
            return true;
        }
        if (i5 == 37) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            int iK = k();
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(iK);
            return true;
        }
        if (i5 == 45) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            I0();
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(0);
            return true;
        }
        if (i5 == 47) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            int iE0 = E0();
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(iE0);
            return true;
        }
        if (i5 != 50) {
            if (i5 != 1598968902) {
                return super.onTransact(i5, parcel, parcel2, i10);
            }
            parcel2.getClass();
            parcel2.writeString("android.support.v4.media.session.IMediaSession");
            return true;
        }
        parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
        G g10 = (G) this.f12205g.get();
        if (g10 != null && (bundle = g10.f12210e) != null) {
            bundle2 = new Bundle(bundle);
        }
        parcel2.getClass();
        parcel2.writeNoException();
        if (bundle2 == null) {
            parcel2.writeInt(0);
            return true;
        }
        parcel2.writeInt(1);
        bundle2.writeToParcel(parcel2, 1);
        return true;
    }
}
