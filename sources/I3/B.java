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
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f9493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9495d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f9496e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f9497f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f9498g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f9499h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0853d0 f9500i;

    public B(C0853d0 c0853d0, int i5) {
        this.f9500i = c0853d0;
        this.f9492a = i5;
    }

    public final void a() {
        Object obj;
        C0853d0 c0853d0 = this.f9500i;
        I i5 = (I) c0853d0.f9366g;
        C1214u c1214u = (C1214u) c0853d0.f9361b;
        if (c1214u.i() != 2 || !c1214u.s() || c1214u.B0() != 0) {
            if (this.f9498g) {
                i5.d(1);
            }
            this.f9498g = false;
            return;
        }
        q0 q0VarE0 = c1214u.E0();
        Object objL = q0VarE0.p() ? null : q0VarE0.l(c1214u.A());
        int iT0 = c1214u.t0();
        int iN = c1214u.N();
        long jK0 = c1214u.k0();
        long jMax = Math.max(0L, c1214u.p() - Math.max(0L, jK0 - c1214u.getCurrentPosition()));
        if (objL != null && iT0 == -1) {
            jK0 -= M.R(q0VarE0.g(objL, (n0) c0853d0.f9365f).f5683e);
        }
        ((G) c0853d0.f9364e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z10 = this.f9498g;
        int i10 = this.f9492a;
        if (z10 && Objects.equals(objL, this.f9493b) && iT0 == this.f9494c && iN == this.f9495d) {
            obj = objL;
            if (jK0 == this.f9496e && jMax == this.f9497f) {
                if (jElapsedRealtime - this.f9499h >= i10) {
                    ((SurfaceHolderCallbackC1211q) c0853d0.f9363d).f14274X.h3(new C1205k(2, 1003, new F(1, i10)));
                    return;
                }
                return;
            }
        } else {
            obj = objL;
        }
        this.f9498g = true;
        this.f9499h = jElapsedRealtime;
        this.f9493b = obj;
        this.f9494c = iT0;
        this.f9495d = iN;
        this.f9496e = jK0;
        this.f9497f = jMax;
        i5.d(1);
        i5.f9526a.sendEmptyMessageDelayed(1, i10);
    }
}
