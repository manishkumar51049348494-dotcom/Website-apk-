package N3;

import F3.C0;
import F3.C0464a0;
import F3.C0468c0;
import F3.C0470e;
import F3.C0481p;
import F3.P;
import F3.T;
import F3.V;
import F3.Z;
import F3.d0;
import F3.e0;
import F3.f0;
import F3.g0;
import F3.n0;
import F3.p0;
import F3.q0;
import F3.w0;
import I3.G;
import I3.I;
import I3.InterfaceC0895o;
import I3.M;
import I3.r;
import K4.C1005e0;
import K4.Y;
import M3.C1205k;
import M3.C1210p;
import M3.C1214u;
import P3.k;
import T3.C1611u;
import T3.C1616z;
import T3.D;
import T3.K;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.util.List;
import la.C4220b;
import u9.AbstractC5506b;
import v9.D0;
import v9.F;
import v9.y0;
import y.O;

/* JADX INFO: loaded from: classes.dex */
public final class d implements e0, K, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f14870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n0 f14871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p0 f14872c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O f14873d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseArray f14874e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r f14875f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g0 f14876g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public I f14877h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f14878i;

    public d(G g10) {
        g10.getClass();
        this.f14870a = g10;
        String str = M.f9538a;
        Looper looperMyLooper = Looper.myLooper();
        this.f14875f = new r((looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper).getThread());
        n0 n0Var = new n0();
        this.f14871b = n0Var;
        this.f14872c = new p0();
        O o10 = new O();
        o10.f46239a = n0Var;
        F f3 = v9.I.f44665Y;
        o10.f46240b = y0.f44803j0;
        o10.f46241c = D0.f44642l0;
        this.f14873d = o10;
        this.f14874e = new SparseArray();
    }

    @Override // F3.e0
    public final void A(int i5, f0 f0Var, f0 f0Var2) {
        if (i5 == 1) {
            this.f14878i = false;
        }
        g0 g0Var = this.f14876g;
        g0Var.getClass();
        O o10 = this.f14873d;
        o10.f46242d = O.f(g0Var, (v9.I) o10.f46240b, (D) o10.f46243e, (n0) o10.f46239a);
        a aVarV = V();
        a0(aVarV, 11, new Y(aVarV, i5, f0Var, f0Var2));
    }

    @Override // T3.K
    public final void B(int i5, D d2, C1616z c1616z) {
        a aVarY = Y(i5, d2);
        a0(aVarY, 1004, new E.e(22, aVarY, c1616z));
    }

    @Override // F3.e0
    public final void C(V v10) {
        a0(V(), 28, new L9.j(7));
    }

    @Override // F3.e0
    public final void D(T t10) {
        a0(V(), 15, new b(19));
    }

    @Override // F3.e0
    public final void E(H3.c cVar) {
        a0(V(), 27, new L9.j(23));
    }

    @Override // P3.k
    public final void F(int i5, D d2, Exception exc) {
        a0(Y(i5, d2), 1024, new b(18));
    }

    @Override // F3.e0
    public final void G(long j6) {
        a0(V(), 17, new b(26));
    }

    @Override // F3.e0
    public final void H(C0470e c0470e) {
        a0(Z(), 20, new b(16));
    }

    @Override // F3.e0
    public final void I(Z z10) {
        D d2;
        a0((!(z10 instanceof C1205k) || (d2 = ((C1205k) z10).f14235t0) == null) ? V() : X(d2), 10, new L9.j(12));
    }

    @Override // F3.e0
    public final void J() {
    }

    @Override // F3.e0
    public final void K(boolean z10) {
        a0(Z(), 23, new b(14));
    }

    @Override // F3.e0
    public final void L(List list) {
        a0(V(), 27, new L9.j(16));
    }

    @Override // F3.e0
    public final void M(Z z10) {
        D d2;
        a aVarV = (!(z10 instanceof C1205k) || (d2 = ((C1205k) z10).f14235t0) == null) ? V() : X(d2);
        a0(aVarV, 10, new C1005e0(aVarV, z10));
    }

    @Override // F3.e0
    public final void N(int i5, boolean z10) {
        a0(V(), -1, new L9.j(6));
    }

    @Override // F3.e0
    public final void O(long j6) {
        a0(V(), 18, new b(25));
    }

    @Override // P3.k
    public final void P(int i5, D d2, C4220b c4220b) {
        a0(Y(i5, d2), 1023, new b(29));
    }

    @Override // F3.e0
    public final void Q(int i5, int i10) {
        a0(Z(), 24, new L9.j(22));
    }

    @Override // F3.e0
    public final void R(int i5, P p9) {
        a0(V(), 1, new c(4));
    }

    @Override // P3.k
    public final void S(int i5, D d2) {
        a0(Y(i5, d2), 1025, new c(0));
    }

    @Override // F3.e0
    public final void T(C0481p c0481p) {
        a0(V(), 29, new b(4));
    }

    @Override // F3.e0
    public final void U(boolean z10) {
        a0(V(), 7, new L9.j(8));
    }

    public final a V() {
        return X((D) this.f14873d.f46242d);
    }

    public final a W(q0 q0Var, int i5, D d2) {
        D d4 = q0Var.p() ? null : d2;
        this.f14870a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z10 = q0Var.equals(this.f14876g.E0()) && i5 == this.f14876g.u0();
        long jR = 0;
        if (d4 == null || !d4.b()) {
            if (z10) {
                jR = this.f14876g.h0();
            } else if (!q0Var.p()) {
                jR = M.R(q0Var.m(i5, this.f14872c, 0L).f5729k);
            }
        } else if (z10 && this.f14876g.t0() == d4.f20491b && this.f14876g.N() == d4.f20492c) {
            jR = this.f14876g.getCurrentPosition();
        }
        return new a(jElapsedRealtime, q0Var, i5, d4, jR, this.f14876g.E0(), this.f14876g.u0(), (D) this.f14873d.f46242d, this.f14876g.getCurrentPosition(), this.f14876g.p());
    }

    public final a X(D d2) {
        this.f14876g.getClass();
        q0 q0Var = d2 == null ? null : (q0) ((D0) this.f14873d.f46241c).get(d2);
        if (d2 != null && q0Var != null) {
            return W(q0Var, q0Var.g(d2.f20490a, this.f14871b).f5681c, d2);
        }
        int iU0 = this.f14876g.u0();
        q0 q0VarE0 = this.f14876g.E0();
        if (iU0 >= q0VarE0.o()) {
            q0VarE0 = q0.f5733a;
        }
        return W(q0VarE0, iU0, null);
    }

    public final a Y(int i5, D d2) {
        this.f14876g.getClass();
        if (d2 != null) {
            return ((q0) ((D0) this.f14873d.f46241c).get(d2)) != null ? X(d2) : W(q0.f5733a, i5, d2);
        }
        q0 q0VarE0 = this.f14876g.E0();
        if (i5 >= q0VarE0.o()) {
            q0VarE0 = q0.f5733a;
        }
        return W(q0VarE0, i5, null);
    }

    public final a Z() {
        return X((D) this.f14873d.f46244f);
    }

    @Override // P3.k
    public final void a(int i5, D d2) {
        a0(Y(i5, d2), 1027, new b(22));
    }

    public final void a0(a aVar, int i5, InterfaceC0895o interfaceC0895o) {
        this.f14874e.put(i5, aVar);
        this.f14875f.f(i5, interfaceC0895o);
    }

    @Override // T3.K
    public final void b(int i5, D d2, C1611u c1611u, C1616z c1616z, int i10) {
        a0(Y(i5, d2), 1000, new L9.j(24));
    }

    public final void b0(C1214u c1214u, Looper looper) {
        AbstractC5506b.q(this.f14876g == null || ((v9.I) this.f14873d.f46240b).isEmpty());
        c1214u.getClass();
        this.f14876g = c1214u;
        this.f14877h = this.f14870a.a(looper, null);
        r rVar = this.f14875f;
        E.e eVar = new E.e(21, this, c1214u);
        rVar.getClass();
        G g10 = this.f14870a;
        AbstractC5506b.q(g10 != null);
        this.f14875f = new r(rVar.f9605d, looper, looper.getThread(), g10, eVar, rVar.f9610i);
    }

    @Override // T3.K
    public final void c(int i5, D d2, C1611u c1611u, C1616z c1616z) {
        a0(Y(i5, d2), 1002, new b(1));
    }

    @Override // F3.e0
    public final void d(int i5) {
        a0(V(), 8, new b(20));
    }

    @Override // F3.e0
    public final void e(C0 c02) {
        a aVarZ = Z();
        a0(aVarZ, 25, new C1210p(aVarZ, c02));
    }

    @Override // F3.e0
    public final void f(int i5) {
        a0(V(), 6, new L9.j(10));
    }

    @Override // F3.e0
    public final void g(boolean z10) {
    }

    @Override // F3.e0
    public final void h(d0 d0Var) {
    }

    @Override // F3.e0
    public final void i(int i5) {
    }

    @Override // F3.e0
    public final void j(C0468c0 c0468c0) {
        a0(V(), 13, new c(2));
    }

    @Override // F3.e0
    public final void k(w0 w0Var) {
        a0(V(), 19, new b(13));
    }

    @Override // F3.e0
    public final void l(boolean z10) {
        a0(V(), 3, new b(11));
    }

    @Override // T3.K
    public final void m(int i5, D d2, C1611u c1611u, C1616z c1616z) {
        a0(Y(i5, d2), 1001, new b(5));
    }

    @Override // F3.e0
    public final void n(int i5, boolean z10) {
        a0(V(), 5, new L9.j(13));
    }

    @Override // F3.e0
    public final void o(float f3) {
        a0(Z(), 22, new b(15));
    }

    @Override // F3.e0
    public final void p(int i5) {
        a0(Z(), 21, new b(8));
    }

    @Override // F3.e0
    public final void q(int i5) {
        a0(V(), 4, new L9.j(18));
    }

    @Override // F3.e0
    public final void r(boolean z10) {
        a0(V(), 9, new b(23));
    }

    @Override // T3.K
    public final void s(int i5, D d2, C1611u c1611u, C1616z c1616z, IOException iOException, boolean z10) {
        a aVarY = Y(i5, d2);
        a0(aVarY, 1003, new L9.j(aVarY, c1611u, c1616z, iOException, z10));
    }

    @Override // P3.k
    public final void t(int i5, D d2, int i10) {
        a0(Y(i5, d2), 1022, new b(17));
    }

    @Override // F3.e0
    public final void u(F3.y0 y0Var) {
        a0(V(), 2, new L9.j(15));
    }

    @Override // F3.e0
    public final void v(C0464a0 c0464a0) {
        a0(V(), 12, new L9.j(5));
    }

    @Override // F3.e0
    public final void w(q0 q0Var, int i5) {
        g0 g0Var = this.f14876g;
        g0Var.getClass();
        O o10 = this.f14873d;
        o10.f46242d = O.f(g0Var, (v9.I) o10.f46240b, (D) o10.f46243e, (n0) o10.f46239a);
        o10.l(g0Var.E0());
        a0(V(), 0, new c(3));
    }

    @Override // F3.e0
    public final void x(int i5, boolean z10) {
        a0(V(), 30, new L9.j(29));
    }

    @Override // F3.e0
    public final void y(long j6) {
        a0(V(), 16, new b(24));
    }

    @Override // F3.e0
    public final void z(T t10) {
        a0(V(), 14, new b(2));
    }
}
