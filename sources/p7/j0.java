package P7;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class j0 implements O7.k, O7.l {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final O7.e f16551g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f16552h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public H f16553i;

    public j0(O7.e eVar, boolean z10) {
        this.f16551g = eVar;
        this.f16552h = z10;
    }

    @Override // O7.k
    public final void onConnected(Bundle bundle) {
        R7.E.h(this.f16553i, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.f16553i.onConnected(bundle);
    }

    @Override // O7.l
    public final void onConnectionFailed(com.google.android.gms.common.b bVar) {
        O7.e eVar = this.f16551g;
        boolean z10 = this.f16552h;
        R7.E.h(this.f16553i, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        H h10 = this.f16553i;
        h10.f16445g.lock();
        try {
            h10.f16453q.q(bVar, eVar, z10);
        } finally {
            h10.f16445g.unlock();
        }
    }

    @Override // O7.k
    public final void onConnectionSuspended(int i5) {
        R7.E.h(this.f16553i, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.f16553i.onConnectionSuspended(i5);
    }
}
