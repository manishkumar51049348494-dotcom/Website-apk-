package I3;

import F3.n0;
import F3.q0;
import I1.C0853d0;
import M3.C1205k;
import M3.C1214u;
import M3.SurfaceHolderCallbackC1211q;
import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f9502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f9505e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9506f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f9507g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0853d0 f9508h;

    public C(C0853d0 c0853d0, int i5) {
        this.f9508h = c0853d0;
        this.f9501a = i5;
    }

    public final void a() {
        C0853d0 c0853d0 = this.f9508h;
        I i5 = (I) c0853d0.f9366g;
        C1214u c1214u = (C1214u) c0853d0.f9361b;
        if (!c1214u.isPlaying()) {
            if (this.f9506f) {
                i5.d(2);
            }
            this.f9506f = false;
            return;
        }
        q0 q0VarE0 = c1214u.E0();
        Object objL = q0VarE0.p() ? null : q0VarE0.l(c1214u.A());
        int iT0 = c1214u.t0();
        int iN = c1214u.N();
        long currentPosition = c1214u.getCurrentPosition();
        if (objL != null && iT0 == -1) {
            currentPosition -= M.R(q0VarE0.g(objL, (n0) c0853d0.f9365f).f5683e);
        }
        ((G) c0853d0.f9364e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z10 = this.f9506f;
        int i10 = this.f9501a;
        if (z10 && Objects.equals(objL, this.f9502b) && iT0 == this.f9503c && iN == this.f9504d && currentPosition == this.f9505e) {
            if (jElapsedRealtime - this.f9507g >= i10) {
                ((SurfaceHolderCallbackC1211q) c0853d0.f9363d).f14274X.h3(new C1205k(2, 1003, new F(2, i10)));
                return;
            }
            return;
        }
        this.f9506f = true;
        this.f9507g = jElapsedRealtime;
        this.f9502b = objL;
        this.f9503c = iT0;
        this.f9504d = iN;
        this.f9505e = currentPosition;
        i5.d(2);
        i5.f9526a.sendEmptyMessageDelayed(2, i10);
    }
}
