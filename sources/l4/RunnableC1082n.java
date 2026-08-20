package L4;

import K4.ServiceC1027l1;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;

/* JADX INFO: renamed from: L4.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1082n implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12282X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1076h f12283Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f12284Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ d.d f12285i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C1076h f12286j0;

    public RunnableC1082n(C1076h c1076h, C1076h c1076h2, String str, d.d dVar) {
        this.f12286j0 = c1076h;
        this.f12283Y = c1076h2;
        this.f12284Z = str;
        this.f12285i0 = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f12282X) {
            case 0:
                IBinder binder = ((Messenger) this.f12283Y.f12269a).getBinder();
                C1076h c1076h = this.f12286j0;
                C1079k c1079k = (C1079k) ((ServiceC1027l1) c1076h.f12269a).f11709j0.get(binder);
                if (c1079k != null) {
                    ServiceC1027l1 serviceC1027l1 = (ServiceC1027l1) c1076h.f12269a;
                    serviceC1027l1.f11710k0 = c1079k;
                    int i5 = 2 & 2;
                    d.d dVar = this.f12285i0;
                    if (i5 != 0) {
                        dVar.b(-1, null);
                    } else {
                        Bundle bundle = new Bundle();
                        bundle.putParcelable("media_item", null);
                        dVar.b(0, bundle);
                    }
                    serviceC1027l1.f11710k0 = null;
                } else {
                    A0.c.v("getMediaItem for callback that isn't registered id=", this.f12284Z, "MBServiceCompat");
                }
                break;
            default:
                IBinder binder2 = ((Messenger) this.f12283Y.f12269a).getBinder();
                C1076h c1076h2 = this.f12286j0;
                C1079k c1079k2 = (C1079k) ((ServiceC1027l1) c1076h2.f12269a).f11709j0.get(binder2);
                if (c1079k2 != null) {
                    ServiceC1027l1 serviceC1027l12 = (ServiceC1027l1) c1076h2.f12269a;
                    serviceC1027l12.f11710k0 = c1079k2;
                    this.f12285i0.b(-1, null);
                    serviceC1027l12.f11710k0 = null;
                } else {
                    A0.c.v("search for callback that isn't registered query=", this.f12284Z, "MBServiceCompat");
                }
                break;
        }
    }

    public RunnableC1082n(C1076h c1076h, C1076h c1076h2, String str, Bundle bundle, d.d dVar) {
        this.f12286j0 = c1076h;
        this.f12283Y = c1076h2;
        this.f12284Z = str;
        this.f12285i0 = dVar;
    }
}
