package K4;

import F3.C0464a0;
import F3.C0468c0;
import F3.C0470e;
import F3.C0481p;
import F3.C0489y;
import android.os.Looper;
import android.os.SystemClock;
import android.view.SurfaceHolder;
import java.util.IdentityHashMap;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class Q1 implements F3.g0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final F3.g0 f11378X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final IdentityHashMap f11379Y = new IdentityHashMap();

    public Q1(F3.g0 g0Var) {
        this.f11378X = g0Var;
    }

    @Override // F3.g0
    public final int A() {
        O();
        return this.f11378X.A();
    }

    @Override // F3.g0
    public final void A0(int i5, int i10, int i11) {
        O();
        this.f11378X.A0(i5, i10, i11);
    }

    @Override // F3.g0
    public final F3.C0 B() {
        O();
        return this.f11378X.B();
    }

    @Override // F3.g0
    public final int B0() {
        O();
        return this.f11378X.B0();
    }

    @Override // F3.g0
    public final void C() {
        O();
        this.f11378X.C();
    }

    @Override // F3.g0
    public final void C0(List list) {
        O();
        this.f11378X.C0(list);
    }

    @Override // F3.g0
    public final float D() {
        O();
        return this.f11378X.D();
    }

    @Override // F3.g0
    public final void D0(F3.T t10) {
        O();
        this.f11378X.D0(t10);
    }

    @Override // F3.g0
    public final void E() {
        O();
        this.f11378X.E();
    }

    @Override // F3.g0
    public final F3.q0 E0() {
        O();
        return this.f11378X.E0();
    }

    @Override // F3.g0
    public final C0470e F() {
        O();
        return this.f11378X.F();
    }

    @Override // F3.g0
    public final boolean F0() {
        O();
        return this.f11378X.F0();
    }

    @Override // F3.g0
    public final boolean F1() {
        O();
        return this.f11378X.F1();
    }

    @Override // F3.g0
    public final void G(int i5, F3.P p9) {
        O();
        this.f11378X.G(i5, p9);
    }

    @Override // F3.g0
    public final void G0() {
        O();
        this.f11378X.G0();
    }

    @Override // F3.g0
    public final void H(int i5, boolean z10) {
        O();
        this.f11378X.H(i5, z10);
    }

    @Override // F3.g0
    public final void H0() {
        O();
        this.f11378X.H0();
    }

    @Override // F3.g0
    public final C0481p I() {
        O();
        return this.f11378X.I();
    }

    @Override // F3.g0
    public final boolean I0() {
        O();
        return this.f11378X.I0();
    }

    @Override // F3.g0
    public final void J() {
        O();
        this.f11378X.J();
    }

    @Override // F3.g0
    public final F3.w0 J0() {
        O();
        return this.f11378X.J0();
    }

    public final boolean K() {
        return O1(23) && F0();
    }

    @Override // F3.g0
    public final void K0(F3.P p9, long j6) {
        O();
        this.f11378X.K0(p9, j6);
    }

    @Override // F3.g0
    public final void L(int i5, int i10) {
        O();
        this.f11378X.L(i5, i10);
    }

    @Override // F3.g0
    public final long L0() {
        O();
        return this.f11378X.L0();
    }

    @Override // F3.g0
    public final void M(int i5) {
        O();
        this.f11378X.M(i5);
    }

    @Override // F3.g0
    public final void M0(int i5) {
        O();
        this.f11378X.M0(i5);
    }

    @Override // F3.g0
    public final int N() {
        O();
        return this.f11378X.N();
    }

    @Override // F3.g0
    public final void N0() {
        O();
        this.f11378X.N0();
    }

    public final void O() {
        AbstractC5506b.q(Looper.myLooper() == this.f11378X.V1());
    }

    @Override // F3.g0
    public final void O0() {
        O();
        this.f11378X.O0();
    }

    @Override // F3.g0
    public final boolean O1(int i5) {
        O();
        return this.f11378X.O1(i5);
    }

    @Override // F3.g0
    public final void P(int i5, int i10, List list) {
        O();
        this.f11378X.P(i5, i10, list);
    }

    @Override // F3.g0
    public final void P0() {
        O();
        this.f11378X.P0();
    }

    @Override // F3.g0
    public final F3.T Q0() {
        O();
        return this.f11378X.Q0();
    }

    @Override // F3.g0
    public final void R(int i5) {
        O();
        this.f11378X.R(i5);
    }

    @Override // F3.g0
    public final void R0(List list) {
        O();
        this.f11378X.R0(list);
    }

    @Override // F3.g0
    public final boolean S1() {
        O();
        return this.f11378X.S1();
    }

    @Override // F3.g0
    public final void T(F3.w0 w0Var) {
        O();
        this.f11378X.T(w0Var);
    }

    @Override // F3.g0
    public final long T0() {
        O();
        return this.f11378X.T0();
    }

    @Override // F3.g0
    public final void U(F3.e0 e0Var) {
        O();
        synchronized (this.f11379Y) {
            F3.e0 e0Var2 = (F3.e0) this.f11379Y.remove(e0Var);
            F3.g0 g0Var = this.f11378X;
            if (e0Var2 != null) {
                e0Var = e0Var2;
            }
            g0Var.U(e0Var);
        }
    }

    @Override // F3.g0
    public final void V(long j6) {
        O();
        this.f11378X.V(j6);
    }

    @Override // F3.g0
    public final Looper V1() {
        return this.f11378X.V1();
    }

    @Override // F3.g0
    public final void W(int i5, int i10) {
        O();
        this.f11378X.W(i5, i10);
    }

    @Override // F3.g0
    public final F3.P W0() {
        O();
        return this.f11378X.W0();
    }

    @Override // F3.g0
    public final void Y(SurfaceHolder surfaceHolder) {
        O();
        this.f11378X.Y(surfaceHolder);
    }

    @Override // F3.g0
    public final void Z(float f3) {
        O();
        this.f11378X.Z(f3);
    }

    @Override // F3.g0
    public final void a() {
        O();
        this.f11378X.a();
    }

    @Override // F3.g0
    public final void a0() {
        O();
        this.f11378X.a0();
    }

    public final F3.f0 b() {
        boolean zO1 = O1(16);
        boolean zO12 = O1(17);
        int iU0 = zO12 ? u0() : 0;
        AbstractC5506b.q(iU0 >= 0);
        int iA = zO12 ? A() : 0;
        AbstractC5506b.q(iA >= 0);
        if (zO12) {
            F3.q0 q0VarE0 = E0();
            if (!q0VarE0.p()) {
                AbstractC5506b.q(iU0 < q0VarE0.o());
                F3.p0 p0VarM = q0VarE0.m(iU0, new F3.p0(), 0L);
                AbstractC5506b.q(iA == I3.M.g(iA, p0VarM.m, p0VarM.n));
            }
        }
        long jH0 = 0;
        F3.P pW0 = zO1 ? W0() : null;
        long currentPosition = zO1 ? getCurrentPosition() : 0L;
        if (zO1) {
            jH0 = h0();
        }
        return new F3.f0(null, iU0, pW0, null, iA, currentPosition, jH0, zO1 ? t0() : -1, zO1 ? N() : -1);
    }

    @Override // F3.g0
    public final void b0(List list, int i5, long j6) {
        O();
        this.f11378X.b0(list, i5, j6);
    }

    public final X1 c() {
        boolean zO1 = O1(16);
        return new X1(b(), zO1 && n(), SystemClock.elapsedRealtime(), zO1 ? getDuration() : -9223372036854775807L, zO1 ? k0() : 0L, zO1 ? x() : 0, zO1 ? p() : 0L, zO1 ? o() : -9223372036854775807L, zO1 ? z() : -9223372036854775807L, zO1 ? L0() : 0L);
    }

    @Override // F3.g0
    public final F3.Z c0() {
        O();
        return this.f11378X.c0();
    }

    @Override // F3.g0
    public final void d() {
        O();
        this.f11378X.d();
    }

    @Override // F3.g0
    public final void d0(boolean z10) {
        O();
        this.f11378X.d0(z10);
    }

    public final F3.P e() {
        if (O1(16)) {
            return W0();
        }
        return null;
    }

    @Override // F3.g0
    public final void e0(int i5) {
        O();
        this.f11378X.e0(i5);
    }

    @Override // F3.g0
    public final void f(C0464a0 c0464a0) {
        O();
        this.f11378X.f(c0464a0);
    }

    @Override // F3.g0
    public final long f0() {
        O();
        return this.f11378X.f0();
    }

    @Override // F3.g0
    public final void g(float f3) {
        O();
        this.f11378X.g(f3);
    }

    @Override // F3.g0
    public final void g0(F3.e0 e0Var) {
        O();
        synchronized (this.f11379Y) {
            try {
                C0489y c0489y = (C0489y) this.f11379Y.get(e0Var);
                if (c0489y == null) {
                    c0489y = new C0489y(this, e0Var);
                }
                this.f11378X.g0(c0489y);
                this.f11379Y.put(e0Var, c0489y);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // F3.g0
    public final long getCurrentPosition() {
        O();
        return this.f11378X.getCurrentPosition();
    }

    @Override // F3.g0
    public final long getDuration() {
        O();
        return this.f11378X.getDuration();
    }

    @Override // F3.g0
    public final boolean h() {
        O();
        return this.f11378X.h();
    }

    @Override // F3.g0
    public final long h0() {
        O();
        return this.f11378X.h0();
    }

    @Override // F3.g0
    public final int i() {
        O();
        return this.f11378X.i();
    }

    @Override // F3.g0
    public final void i0(int i5, List list) {
        O();
        this.f11378X.i0(i5, list);
    }

    @Override // F3.g0
    public final boolean isPlaying() {
        O();
        return this.f11378X.isPlaying();
    }

    public final F3.q0 j() {
        return O1(17) ? E0() : e() != null ? new P1(this) : F3.q0.f5733a;
    }

    @Override // F3.g0
    public final void j0() {
        O();
        this.f11378X.j0();
    }

    @Override // F3.g0
    public final boolean j2() {
        O();
        return this.f11378X.j2();
    }

    @Override // F3.g0
    public final int k() {
        O();
        return this.f11378X.k();
    }

    @Override // F3.g0
    public final long k0() {
        O();
        return this.f11378X.k0();
    }

    @Override // F3.g0
    public final C0464a0 l() {
        O();
        return this.f11378X.l();
    }

    @Override // F3.g0
    public final void l0() {
        O();
        this.f11378X.l0();
    }

    @Override // F3.g0
    public final int m() {
        O();
        return this.f11378X.m();
    }

    @Override // F3.g0
    public final void m0(int i5) {
        O();
        this.f11378X.m0(i5);
    }

    @Override // F3.g0
    public final boolean n() {
        O();
        return this.f11378X.n();
    }

    @Override // F3.g0
    public final F3.y0 n0() {
        O();
        return this.f11378X.n0();
    }

    @Override // F3.g0
    public final long o() {
        O();
        return this.f11378X.o();
    }

    @Override // F3.g0
    public final F3.T o0() {
        O();
        return this.f11378X.o0();
    }

    @Override // F3.g0
    public final long p() {
        O();
        return this.f11378X.p();
    }

    @Override // F3.g0
    public final void p0(F3.P p9) {
        O();
        this.f11378X.p0(p9);
    }

    @Override // F3.g0
    public final void pause() {
        O();
        this.f11378X.pause();
    }

    @Override // F3.g0
    public final void q(int i5, long j6) {
        O();
        this.f11378X.q(i5, j6);
    }

    @Override // F3.g0
    public final H3.c q0() {
        O();
        return this.f11378X.q0();
    }

    @Override // F3.g0
    public final C0468c0 r() {
        O();
        return this.f11378X.r();
    }

    @Override // F3.g0
    public final boolean s() {
        O();
        return this.f11378X.s();
    }

    @Override // F3.g0
    public final void s0() {
        O();
        this.f11378X.s0();
    }

    @Override // F3.g0
    public final int s1() {
        O();
        return this.f11378X.s1();
    }

    @Override // F3.g0
    public final void stop() {
        O();
        this.f11378X.stop();
    }

    @Override // F3.g0
    public final void t() {
        O();
        this.f11378X.t();
    }

    @Override // F3.g0
    public final int t0() {
        O();
        return this.f11378X.t0();
    }

    public final F3.T u() {
        return O1(18) ? Q0() : F3.T.f5462L;
    }

    @Override // F3.g0
    public final int u0() {
        O();
        return this.f11378X.u0();
    }

    @Override // F3.g0
    public final void v(boolean z10) {
        O();
        this.f11378X.v(z10);
    }

    @Override // F3.g0
    public final void v0(int i5) {
        O();
        this.f11378X.v0(i5);
    }

    @Override // F3.g0
    public final void w(C0470e c0470e, boolean z10) {
        this.f11378X.w(c0470e, z10);
    }

    @Override // F3.g0
    public final void w0(boolean z10) {
        O();
        this.f11378X.w0(z10);
    }

    @Override // F3.g0
    public final int x() {
        O();
        return this.f11378X.x();
    }

    @Override // F3.g0
    public final void x0(F3.P p9) {
        O();
        this.f11378X.x0(p9);
    }

    @Override // F3.g0
    public final long y() {
        O();
        return this.f11378X.y();
    }

    @Override // F3.g0
    public final void y0(F3.P p9) {
        O();
        this.f11378X.y0(p9);
    }

    @Override // F3.g0
    public final long z() {
        O();
        return this.f11378X.z();
    }

    @Override // F3.g0
    public final void z0(int i5, int i10) {
        O();
        this.f11378X.z0(i5, i10);
    }
}
