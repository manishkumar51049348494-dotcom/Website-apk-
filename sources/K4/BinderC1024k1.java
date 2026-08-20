package K4;

import I3.AbstractC0881a;
import L4.C1076h;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.web2native.feature_media_player.PlaybackService;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: K4.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC1024k1 extends Binder implements InterfaceC1048t {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final WeakReference f11698g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Handler f11699h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Set f11700i;

    public BinderC1024k1(PlaybackService playbackService) {
        attachInterface(this, "androidx.media3.session.IMediaSessionService");
        this.f11698g = new WeakReference(playbackService);
        this.f11699h = new Handler(playbackService.getApplicationContext().getMainLooper());
        this.f11700i = Collections.synchronizedSet(new HashSet());
    }

    public static InterfaceC1048t w1(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSessionService");
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof InterfaceC1048t)) {
            return (InterfaceC1048t) iInterfaceQueryLocalInterface;
        }
        C1045s c1045s = new C1045s();
        c1045s.f11806g = iBinder;
        return c1045s;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // K4.InterfaceC1048t
    public final void d0(InterfaceC1037p interfaceC1037p, Bundle bundle) {
        if (interfaceC1037p == null || bundle == null) {
            L1.i(interfaceC1037p);
            return;
        }
        try {
            C1022k c1022kA = C1022k.a(bundle);
            String str = c1022kA.f11692c;
            PlaybackService playbackService = (PlaybackService) this.f11698g.get();
            if (playbackService == null) {
                L1.i(interfaceC1037p);
                return;
            }
            int callingPid = Binder.getCallingPid();
            int callingUid = Binder.getCallingUid();
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            if (callingPid == 0) {
                callingPid = c1022kA.f11693d;
            }
            if (L1.g(playbackService, callingUid, str) == 0) {
                L4.M m = new L4.M(str, callingPid, callingUid);
                boolean zC = C1076h.b(playbackService.getApplicationContext()).c(m);
                this.f11700i.add(interfaceC1037p);
                try {
                    this.f11699h.post(new RunnableC1061x0(1, this, interfaceC1037p, m, c1022kA, zC));
                    return;
                } finally {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            }
            AbstractC0881a.j("MSessionService", "Ignoring connection from invalid package name " + str + " (uid=" + callingUid + ")");
            L1.i(interfaceC1037p);
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MSessionService", "Ignoring malformed Bundle for ConnectionRequest", e10);
            L1.i(interfaceC1037p);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) {
        if (i5 >= 1 && i5 <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaSessionService");
        }
        if (i5 == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaSessionService");
            return true;
        }
        if (i5 != 3001) {
            return super.onTransact(i5, parcel, parcel2, i10);
        }
        d0(BinderC1052u0.w1(parcel.readStrongBinder()), (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null));
        return true;
    }
}
