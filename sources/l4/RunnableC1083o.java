package L4;

import I3.AbstractC0881a;
import K4.ServiceC1027l1;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.Iterator;

/* JADX INFO: renamed from: L4.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1083o implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1076h f12287X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f12288Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f12289Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f12290i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C1076h f12291j0;

    public RunnableC1083o(C1076h c1076h, C1076h c1076h2, int i5, String str, int i10, Bundle bundle) {
        this.f12291j0 = c1076h;
        this.f12287X = c1076h2;
        this.f12288Y = i5;
        this.f12289Z = str;
        this.f12290i0 = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1079k c1079k;
        C1076h c1076h = this.f12287X;
        IBinder binder = ((Messenger) c1076h.f12269a).getBinder();
        C1076h c1076h2 = this.f12291j0;
        ((ServiceC1027l1) c1076h2.f12269a).f11709j0.remove(binder);
        ServiceC1027l1 serviceC1027l1 = (ServiceC1027l1) c1076h2.f12269a;
        Iterator it = serviceC1027l1.f11708i0.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C1079k c1079k2 = (C1079k) it.next();
            if (c1079k2.f12274c == this.f12288Y) {
                c1079k = (TextUtils.isEmpty(this.f12289Z) || this.f12290i0 <= 0) ? new C1079k(serviceC1027l1, c1079k2.f12272a, c1079k2.f12273b, c1079k2.f12274c, c1076h) : null;
                it.remove();
            }
        }
        if (c1079k == null) {
            c1079k = new C1079k(serviceC1027l1, this.f12289Z, this.f12290i0, this.f12288Y, c1076h);
        }
        serviceC1027l1.f11709j0.put(binder, c1079k);
        try {
            binder.linkToDeath(c1079k, 0);
        } catch (RemoteException unused) {
            AbstractC0881a.j("MBServiceCompat", "IBinder is already dead.");
        }
    }
}
