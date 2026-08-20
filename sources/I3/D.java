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
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9509a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f9510b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9511c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9512d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9513e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f9514f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0853d0 f9515g;

    public D(C0853d0 c0853d0, int i5) {
        this.f9515g = c0853d0;
        this.f9509a = i5;
    }

    public final void a() {
        long duration;
        C0853d0 c0853d0 = this.f9515g;
        n0 n0Var = (n0) c0853d0.f9365f;
        I i5 = (I) c0853d0.f9366g;
        C1214u c1214u = (C1214u) c0853d0.f9361b;
        q0 q0VarE0 = c1214u.E0();
        Object objL = q0VarE0.p() ? null : q0VarE0.l(c1214u.A());
        int iT0 = c1214u.t0();
        int iN = c1214u.N();
        long currentPosition = c1214u.getCurrentPosition();
        if (objL == null || iT0 != -1) {
            duration = iT0 != -1 ? c1214u.getDuration() : -9223372036854775807L;
        } else {
            q0VarE0.g(objL, n0Var);
            currentPosition -= M.R(n0Var.f5683e);
            duration = M.R(n0Var.f5682d);
        }
        boolean zIsPlaying = c1214u.isPlaying();
        if (!zIsPlaying || duration == -9223372036854775807L || currentPosition < duration) {
            i5.d(3);
            if (zIsPlaying && duration != -9223372036854775807L) {
                i5.f9526a.sendEmptyMessageDelayed(3, (int) Math.ceil((duration - currentPosition) / c1214u.l().f5574a));
            }
            this.f9513e = false;
            return;
        }
        ((G) c0853d0.f9364e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z10 = this.f9513e;
        int i10 = this.f9509a;
        if (z10 && Objects.equals(objL, this.f9510b) && iT0 == this.f9511c && iN == this.f9512d) {
            if (jElapsedRealtime - this.f9514f >= i10) {
                ((SurfaceHolderCallbackC1211q) c0853d0.f9363d).f14274X.h3(new C1205k(2, 1003, new F(3, i10)));
                return;
            }
            return;
        }
        this.f9513e = true;
        this.f9514f = jElapsedRealtime;
        this.f9510b = objL;
        this.f9511c = iT0;
        this.f9512d = iN;
        i5.d(3);
        i5.f9526a.sendEmptyMessageDelayed(3, i10);
    }
}
