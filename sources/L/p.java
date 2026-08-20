package l;

import P2.C1279c0;
import P2.V;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36053X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ z f36054Y;

    public /* synthetic */ p(z zVar, int i5) {
        this.f36053X = i5;
        this.f36054Y = zVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        switch (this.f36053X) {
            case 0:
                z zVar = this.f36054Y;
                if ((zVar.f36113e1 & 1) != 0) {
                    zVar.v(0);
                }
                if ((zVar.f36113e1 & 4096) != 0) {
                    zVar.v(108);
                }
                zVar.f36112d1 = false;
                zVar.f36113e1 = 0;
                break;
            default:
                z zVar2 = this.f36054Y;
                zVar2.f36086B0.showAtLocation(zVar2.f36085A0, 55, 0, 0);
                C1279c0 c1279c0 = zVar2.f36088D0;
                if (c1279c0 != null) {
                    c1279c0.b();
                }
                if (zVar2.f36089E0 && (viewGroup = zVar2.f36090F0) != null && viewGroup.isLaidOut()) {
                    zVar2.f36085A0.setAlpha(0.0f);
                    C1279c0 c1279c0B = V.b(zVar2.f36085A0);
                    c1279c0B.a(1.0f);
                    zVar2.f36088D0 = c1279c0B;
                    c1279c0B.d(new q(this, 0));
                } else {
                    zVar2.f36085A0.setAlpha(1.0f);
                    zVar2.f36085A0.setVisibility(0);
                }
                break;
        }
    }
}
