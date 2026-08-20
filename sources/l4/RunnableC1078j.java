package L4;

import a0.C1802e;
import android.os.Messenger;

/* JADX INFO: renamed from: L4.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1078j implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1079k f12271X;

    public RunnableC1078j(C1079k c1079k) {
        this.f12271X = c1079k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1079k c1079k = this.f12271X;
        C1802e c1802e = c1079k.f12278g.f11709j0;
        C1076h c1076h = c1079k.f12276e;
        c1076h.getClass();
        c1802e.remove(((Messenger) c1076h.f12269a).getBinder());
    }
}
