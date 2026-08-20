package I3;

import I1.C0853d0;
import M3.C1205k;
import M3.C1214u;
import M3.SurfaceHolderCallbackC1211q;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9518c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f9519d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0853d0 f9520e;

    public E(C0853d0 c0853d0, int i5) {
        this.f9520e = c0853d0;
        this.f9516a = i5;
    }

    public final void a() {
        C0853d0 c0853d0 = this.f9520e;
        I i5 = (I) c0853d0.f9366g;
        C1214u c1214u = (C1214u) c0853d0.f9361b;
        int iB0 = c1214u.B0();
        if (!c1214u.s() || c1214u.i() == 1 || c1214u.i() == 4 || iB0 == 0 || iB0 == 1) {
            if (this.f9518c) {
                i5.d(4);
            }
            this.f9518c = false;
            return;
        }
        ((G) c0853d0.f9364e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z10 = this.f9518c;
        int i10 = this.f9516a;
        if (z10 && this.f9517b == iB0) {
            if (jElapsedRealtime - this.f9519d >= i10) {
                ((SurfaceHolderCallbackC1211q) c0853d0.f9363d).f14274X.h3(new C1205k(2, 1003, new F(4, i10)));
                return;
            }
            return;
        }
        this.f9518c = true;
        this.f9519d = jElapsedRealtime;
        this.f9517b = iB0;
        i5.d(4);
        i5.f9526a.sendEmptyMessageDelayed(4, i10);
    }
}
