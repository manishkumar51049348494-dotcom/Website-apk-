package T3;

import F3.C0488x;
import I3.AbstractC0881a;
import android.os.Looper;
import android.os.SystemClock;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class k0 implements B, W3.h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final K3.n f20725X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final K3.g f20726Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final K3.D f20727Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final r f20728i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final E2.d f20729j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final p0 f20730k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final ArrayList f20731l0 = new ArrayList();

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final long f20732m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final W3.m f20733n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C0488x f20734o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final boolean f20735p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f20736q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public byte[] f20737r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f20738s0;

    public k0(K3.n nVar, K3.g gVar, K3.D d2, C0488x c0488x, long j6, r rVar, E2.d dVar, boolean z10, X3.a aVar) {
        this.f20725X = nVar;
        this.f20726Y = gVar;
        this.f20727Z = d2;
        this.f20734o0 = c0488x;
        this.f20732m0 = j6;
        this.f20728i0 = rVar;
        this.f20729j0 = dVar;
        this.f20735p0 = z10;
        this.f20730k0 = new p0(new F3.r0(BuildConfig.FLAVOR, c0488x));
        this.f20733n0 = aVar != null ? new W3.m(aVar) : new W3.m("SingleSampleMediaPeriod");
    }

    @Override // T3.B
    public final void a(A a9, long j6) {
        a9.d(this);
    }

    @Override // T3.f0
    public final boolean b(M3.F f3) {
        if (!this.f20736q0) {
            W3.m mVar = this.f20733n0;
            if (!mVar.a() && mVar.f22783c == null) {
                K3.h hVarS = this.f20726Y.s();
                K3.D d2 = this.f20727Z;
                if (d2 != null) {
                    hVarS.b(d2);
                }
                j0 j0Var = new j0(this.f20725X, hVarS);
                this.f20728i0.getClass();
                Looper looperMyLooper = Looper.myLooper();
                looperMyLooper.getClass();
                mVar.f22783c = null;
                W3.i iVar = new W3.i(mVar, looperMyLooper, j0Var, this, 3, SystemClock.elapsedRealtime());
                AbstractC5506b.q(mVar.f22782b == null);
                mVar.f22782b = iVar;
                iVar.b();
                return true;
            }
        }
        return false;
    }

    @Override // T3.f0
    public final long c() {
        return (this.f20736q0 || this.f20733n0.a()) ? Long.MIN_VALUE : 0L;
    }

    @Override // W3.h
    public final void d(W3.j jVar, long j6, long j10, boolean z10) {
        j0 j0Var = (j0) jVar;
        K3.C c10 = j0Var.f20720b;
        C1611u c1611u = new C1611u(j0Var.f20719a, c10.f11067Z, c10.f11068i0, j6, c10.f11066Y);
        this.f20728i0.getClass();
        C1616z c1616z = new C1616z(-1, null, I3.M.R(0L), I3.M.R(this.f20732m0));
        E2.d dVar = this.f20729j0;
        dVar.g(new H(dVar, c1611u, c1616z, 1));
    }

    @Override // T3.B
    public final void e() {
    }

    @Override // T3.B
    public final long f(long j6) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f20731l0;
            if (i5 >= arrayList.size()) {
                return j6;
            }
            i0 i0Var = (i0) arrayList.get(i5);
            if (i0Var.f20713X == 2) {
                i0Var.f20713X = 1;
            }
            i5++;
        }
    }

    @Override // T3.B
    public final void g(long j6) {
    }

    @Override // T3.f0
    public final boolean h() {
        return this.f20733n0.a();
    }

    @Override // W3.h
    public final void i(W3.j jVar, long j6, long j10) {
        j0 j0Var = (j0) jVar;
        this.f20738s0 = (int) j0Var.f20720b.f11066Y;
        byte[] bArr = j0Var.f20721c;
        bArr.getClass();
        this.f20737r0 = bArr;
        this.f20736q0 = true;
        K3.C c10 = j0Var.f20720b;
        C1611u c1611u = new C1611u(j0Var.f20719a, c10.f11067Z, c10.f11068i0, j6, this.f20738s0);
        this.f20728i0.getClass();
        C1616z c1616z = new C1616z(-1, this.f20734o0, I3.M.R(0L), I3.M.R(this.f20732m0));
        E2.d dVar = this.f20729j0;
        dVar.g(new H(dVar, c1611u, c1616z, 0));
    }

    @Override // T3.B
    public final long k(V3.r[] rVarArr, boolean[] zArr, e0[] e0VarArr, boolean[] zArr2, long j6) {
        for (int i5 = 0; i5 < rVarArr.length; i5++) {
            e0 e0Var = e0VarArr[i5];
            ArrayList arrayList = this.f20731l0;
            if (e0Var != null && (rVarArr[i5] == null || !zArr[i5])) {
                arrayList.remove(e0Var);
                e0VarArr[i5] = null;
            }
            if (e0VarArr[i5] == null && rVarArr[i5] != null) {
                i0 i0Var = new i0(this);
                arrayList.add(i0Var);
                e0VarArr[i5] = i0Var;
                zArr2[i5] = true;
            }
        }
        return j6;
    }

    @Override // W3.h
    public final void l(W3.j jVar, long j6, long j10, int i5) {
        j0 j0Var = (j0) jVar;
        K3.C c10 = j0Var.f20720b;
        C1611u c1611u = i5 == 0 ? new C1611u(j0Var.f20719a, j6) : new C1611u(j0Var.f20719a, c10.f11067Z, c10.f11068i0, j6, c10.f11066Y);
        C1616z c1616z = new C1616z(-1, this.f20734o0, I3.M.R(0L), I3.M.R(this.f20732m0));
        E2.d dVar = this.f20729j0;
        dVar.g(new G(dVar, c1611u, c1616z, i5));
    }

    @Override // T3.B
    public final long m() {
        return -9223372036854775807L;
    }

    @Override // T3.B
    public final p0 o() {
        return this.f20730k0;
    }

    @Override // T3.B
    public final long p(long j6, M3.d0 d0Var) {
        return j6;
    }

    @Override // W3.h
    public final Ch.i q(W3.j jVar, long j6, long j10, IOException iOException, int i5) {
        long jMin;
        IOException iOException2;
        Ch.i iVar;
        j0 j0Var = (j0) jVar;
        K3.C c10 = j0Var.f20720b;
        C1611u c1611u = new C1611u(j0Var.f20719a, c10.f11067Z, c10.f11068i0, j6, c10.f11066Y);
        String str = I3.M.f9538a;
        this.f20728i0.getClass();
        for (Throwable cause = iOException; cause != null; cause = cause.getCause()) {
            if ((cause instanceof F3.X) || (cause instanceof FileNotFoundException) || (cause instanceof K3.v) || (cause instanceof W3.l) || ((cause instanceof K3.l) && ((K3.l) cause).f11106X == 2008)) {
                jMin = -9223372036854775807L;
                break;
            }
        }
        jMin = Math.min((i5 - 1) * 1000, 5000);
        boolean z10 = jMin == -9223372036854775807L || i5 >= 3;
        if (this.f20735p0 && z10) {
            iOException2 = iOException;
            AbstractC0881a.k("SingleSampleMediaPeriod", "Loading failed, treating as end-of-stream.", iOException2);
            this.f20736q0 = true;
            iVar = W3.m.f22779d;
        } else {
            iOException2 = iOException;
            iVar = jMin != -9223372036854775807L ? new Ch.i(0, jMin) : W3.m.f22780e;
        }
        int i10 = iVar.f3769a;
        boolean z11 = i10 == 0 || i10 == 1;
        C1616z c1616z = new C1616z(-1, this.f20734o0, I3.M.R(0L), I3.M.R(this.f20732m0));
        E2.d dVar = this.f20729j0;
        dVar.g(new I(dVar, c1611u, c1616z, iOException2, !z11));
        return iVar;
    }

    @Override // T3.f0
    public final long s() {
        return this.f20736q0 ? Long.MIN_VALUE : 0L;
    }

    @Override // T3.f0
    public final void t(long j6) {
    }
}
