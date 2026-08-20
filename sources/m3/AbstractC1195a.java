package M3;

import F3.C0487w;
import F3.C0488x;
import F3.q0;
import T3.e0;
import androidx.work.WorkRequest;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: M3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1195a implements W {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f14139Y;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public a0 f14141i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f14142j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public N3.j f14143k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public I3.G f14144l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f14145m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public e0 f14146n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C0488x[] f14147o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public long f14148p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public long f14149q0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f14151s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f14152t0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public T3.D f14154v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public V3.p f14155w0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f14138X = new Object();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final L2.b f14140Z = new L2.b(3, false);

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public long f14150r0 = Long.MIN_VALUE;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public q0 f14153u0 = q0.f5733a;

    public AbstractC1195a(int i5) {
        this.f14139Y = i5;
    }

    public static int d(int i5, int i10, int i11, int i12) {
        return i5 | i10 | i11 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD | i12;
    }

    public static boolean n(int i5, boolean z10) {
        int i10 = i5 & 7;
        if (i10 != 4) {
            return z10 && i10 == 3;
        }
        return true;
    }

    public final void A(C0488x[] c0488xArr, e0 e0Var, long j6, long j10, T3.D d2) {
        AbstractC5506b.q(!this.f14151s0);
        this.f14146n0 = e0Var;
        this.f14154v0 = d2;
        if (this.f14150r0 == Long.MIN_VALUE) {
            this.f14150r0 = j6;
        }
        this.f14147o0 = c0488xArr;
        this.f14148p0 = j10;
        w(c0488xArr, j6, j10, d2);
    }

    public final void B(long j6, boolean z10, boolean z11) {
        this.f14151s0 = false;
        this.f14149q0 = j6;
        this.f14150r0 = j6;
        if (!z11) {
            e0 e0Var = this.f14146n0;
            e0Var.getClass();
            z11 = e0Var.e(j6 - this.f14148p0) != 0;
        }
        r(j6, z10, z11);
    }

    public void C(float f3, float f8) {
    }

    public abstract int D(C0488x c0488x);

    public int E() {
        return 0;
    }

    public boolean F(long j6) {
        return false;
    }

    @Override // M3.W
    public void c(int i5, Object obj) {
    }

    public final C1205k e(Exception exc, C0488x c0488x, boolean z10, int i5) {
        int iD;
        if (c0488x == null || this.f14152t0) {
            iD = 4;
        } else {
            this.f14152t0 = true;
            try {
                iD = D(c0488x) & 7;
            } catch (C1205k unused) {
                iD = 4;
            } finally {
                this.f14152t0 = false;
            }
        }
        return new C1205k(1, exc, i5, j(), this.f14142j0, c0488x, c0488x == null ? 4 : iD, this.f14154v0, z10);
    }

    public void g() {
    }

    public long h(long j6, long j10) {
        if (this.f14145m0 != 1) {
            return WorkRequest.MIN_BACKOFF_MILLIS;
        }
        if (o() || m()) {
            return 1000000L;
        }
        return WorkRequest.MIN_BACKOFF_MILLIS;
    }

    public G i() {
        return null;
    }

    public abstract String j();

    public final boolean k() {
        return this.f14150r0 == Long.MIN_VALUE;
    }

    public abstract boolean m();

    public abstract boolean o();

    public abstract void p();

    public void q(boolean z10, boolean z11) {
    }

    public abstract void r(long j6, boolean z10, boolean z11);

    public void s() {
    }

    public void t() {
    }

    public void u() {
    }

    public void v() {
    }

    public void w(C0488x[] c0488xArr, long j6, long j10, T3.D d2) {
    }

    public void x() {
    }

    public final int y(L2.b bVar, L3.f fVar, int i5) {
        e0 e0Var = this.f14146n0;
        e0Var.getClass();
        int iC = e0Var.c(bVar, fVar, i5);
        if (iC == -4) {
            if (fVar.d(4)) {
                this.f14150r0 = Long.MIN_VALUE;
                return this.f14151s0 ? -4 : -3;
            }
            long j6 = fVar.f12164l0 + this.f14148p0;
            fVar.f12164l0 = j6;
            this.f14150r0 = Math.max(this.f14150r0, j6);
            return iC;
        }
        if (iC == -5) {
            C0488x c0488x = (C0488x) bVar.f12114Z;
            c0488x.getClass();
            long j10 = c0488x.f5984t;
            if (j10 != Long.MAX_VALUE) {
                C0487w c0487wA = c0488x.a();
                c0487wA.f5834s = j10 + this.f14148p0;
                bVar.f12114Z = new C0488x(c0487wA);
            }
        }
        return iC;
    }

    public abstract void z(long j6, long j10);
}
