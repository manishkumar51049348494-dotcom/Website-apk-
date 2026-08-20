package T3;

import F3.C0467c;
import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import u9.AbstractC5506b;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends F3.q0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f20703j = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f20704e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f20705f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f20706g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final F3.P f20707h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F3.J f20708i;

    static {
        F3.D d2 = new F3.D();
        F3.G g10 = new F3.G();
        List list = Collections.EMPTY_LIST;
        y0 y0Var = y0.f44803j0;
        F3.I i5 = new F3.I();
        F3.L l10 = F3.L.f5389d;
        Uri uri = Uri.EMPTY;
        AbstractC5506b.q(((Uri) g10.f5341e) == null || ((UUID) g10.f5340d) != null);
        if (uri != null) {
            new F3.K(uri, null, ((UUID) g10.f5340d) != null ? new F3.H(g10) : null, null, list, null, y0Var, -9223372036854775807L);
        }
        new F3.F(d2);
        new F3.J(i5);
        F3.T t10 = F3.T.f5462L;
    }

    public h0(long j6, boolean z10, boolean z11, F3.P p9) {
        F3.J j10 = z11 ? p9.f5423c : null;
        this.f20704e = j6;
        this.f20705f = j6;
        this.f20706g = z10;
        p9.getClass();
        this.f20707h = p9;
        this.f20708i = j10;
    }

    @Override // F3.q0
    public final int b(Object obj) {
        return f20703j.equals(obj) ? 0 : -1;
    }

    @Override // F3.q0
    public final F3.n0 f(int i5, F3.n0 n0Var, boolean z10) {
        AbstractC5506b.i(i5, 1);
        Object obj = z10 ? f20703j : null;
        n0Var.getClass();
        n0Var.i(null, obj, 0, this.f20704e, 0L, C0467c.f5585f, false);
        return n0Var;
    }

    @Override // F3.q0
    public final int h() {
        return 1;
    }

    @Override // F3.q0
    public final Object l(int i5) {
        AbstractC5506b.i(i5, 1);
        return f20703j;
    }

    @Override // F3.q0
    public final F3.p0 m(int i5, F3.p0 p0Var, long j6) {
        AbstractC5506b.i(i5, 1);
        p0Var.b(F3.p0.f5708p, this.f20707h, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f20706g, false, this.f20708i, 0L, this.f20705f, 0, 0, 0L);
        return p0Var;
    }

    @Override // F3.q0
    public final int o() {
        return 1;
    }
}
