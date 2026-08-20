package K4;

import A8.C0168g0;
import F3.C0464a0;
import F3.C0468c0;
import F3.C0470e;
import F3.C0481p;
import I3.AbstractC0881a;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class R0 implements F3.e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f11380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f11381b;

    public R0(T0 t02, Q1 q12) {
        this.f11380a = new WeakReference(t02);
        this.f11381b = new WeakReference(q12);
    }

    @Override // F3.e0
    public final void A(int i5, F3.f0 f0Var, F3.f0 f0Var2) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.h(i5, f0Var, f0Var2);
        t0A.f11401c.a(true, true);
        try {
            C1018i1 c1018i1 = (C1018i1) t0A.f11406h.f11627i.f768j0;
            c1018i1.P(c1018i1.f11625g.f11416t);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void D(F3.T t10) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        t0A.f11415s = t0A.f11415s.g(t10);
        t0A.f11401c.a(true, true);
        try {
            t0A.f11406h.f11627i.s(t10);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void E(H3.c cVar) {
        F3.w0 w0Var;
        boolean z10;
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        if (!q0Var.p()) {
            w0Var = w0Var2;
            if (x12.f11471a.f5620b >= q0Var.o()) {
                z10 = false;
            }
            AbstractC5506b.q(z10);
            t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
            t0A.f11401c.a(true, true);
        }
        w0Var = w0Var2;
        z10 = true;
        AbstractC5506b.q(z10);
        t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
    }

    @Override // F3.e0
    public final void G(long j6) {
        F3.w0 w0Var;
        boolean z10;
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j10 = o12.f11332C;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        try {
            if (!q0Var.p()) {
                w0Var = w0Var2;
                if (x12.f11471a.f5620b >= q0Var.o()) {
                    z10 = false;
                }
                AbstractC5506b.q(z10);
                t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j10, j6, j11, y0Var, w0Var);
                t0A.f11401c.a(true, true);
                t0A.f11406h.f11627i.getClass();
                return;
            }
            w0Var = w0Var2;
            t0A.f11406h.f11627i.getClass();
            return;
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
            return;
        }
        z10 = true;
        AbstractC5506b.q(z10);
        t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j10, j6, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
    }

    @Override // F3.e0
    public final void H(C0470e c0470e) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.a(c0470e);
        t0A.f11401c.a(true, true);
        try {
            C1018i1 c1018i1 = (C1018i1) t0A.f11406h.f11627i.f768j0;
            if (c1018i1.f11625g.f11416t.I().f5700a == 0) {
                ((L4.G) c1018i1.m.f12226Y).f12206a.setPlaybackToLocal(c0470e.c());
            }
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void J() {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        A4.b bVar = t0A.f11405g.f11248h;
        v9.I iO = bVar.O();
        for (int i5 = 0; i5 < iO.size(); i5++) {
            K0 k02 = (K0) iO.get(i5);
            bVar.R(k02);
            t0A.d(k02, new C.f(27));
        }
    }

    @Override // F3.e0
    public final void M(F3.Z z10) {
        F3.w0 w0Var;
        boolean z11;
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        try {
            if (!q0Var.p()) {
                w0Var = w0Var2;
                if (x12.f11471a.f5620b >= q0Var.o()) {
                    z11 = false;
                }
                AbstractC5506b.q(z11);
                t0A.f11415s = new O1(z10, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
                t0A.f11401c.a(true, true);
                C1018i1 c1018i1 = (C1018i1) t0A.f11406h.f11627i.f768j0;
                c1018i1.P(c1018i1.f11625g.f11416t);
                return;
            }
            w0Var = w0Var2;
            C1018i1 c1018i12 = (C1018i1) t0A.f11406h.f11627i.f768j0;
            c1018i12.P(c1018i12.f11625g.f11416t);
            return;
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
            return;
        }
        z11 = true;
        AbstractC5506b.q(z11);
        t0A.f11415s = new O1(z10, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
    }

    @Override // F3.e0
    public final void O(long j6) {
        F3.w0 w0Var;
        boolean z10;
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j10 = o12.f11332C;
        long j11 = o12.D;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        if (!q0Var.p()) {
            w0Var = w0Var2;
            if (x12.f11471a.f5620b >= q0Var.o()) {
                z10 = false;
            }
            AbstractC5506b.q(z10);
            t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j10, j11, j6, y0Var, w0Var);
            t0A.f11401c.a(true, true);
        }
        w0Var = w0Var2;
        z10 = true;
        AbstractC5506b.q(z10);
        t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j10, j11, j6, y0Var, w0Var);
        t0A.f11401c.a(true, true);
    }

    @Override // F3.e0
    public final void Q(int i5, int i10) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.e(new X(i5, i10, 2));
    }

    @Override // F3.e0
    public final void R(int i5, F3.P p9) {
        F3.w0 w0Var;
        boolean z10;
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        try {
            if (!q0Var.p()) {
                w0Var = w0Var2;
                if (x12.f11471a.f5620b >= q0Var.o()) {
                    z10 = false;
                }
                AbstractC5506b.q(z10);
                t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
                t0A.f11401c.a(true, true);
                t0A.f11406h.f11627i.q(p9);
                return;
            }
            w0Var = w0Var2;
            t0A.f11406h.f11627i.q(p9);
            return;
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
            return;
        }
        z10 = true;
        AbstractC5506b.q(z10);
        t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
    }

    @Override // F3.e0
    public final void T(C0481p c0481p) {
        F3.w0 w0Var;
        boolean z10;
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        try {
            if (!q0Var.p()) {
                w0Var = w0Var2;
                if (x12.f11471a.f5620b >= q0Var.o()) {
                    z10 = false;
                }
                AbstractC5506b.q(z10);
                t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
                t0A.f11401c.a(true, true);
                t0A.f11406h.f11627i.p();
                return;
            }
            w0Var = w0Var2;
            t0A.f11406h.f11627i.p();
            return;
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
            return;
        }
        z10 = true;
        AbstractC5506b.q(z10);
        t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
    }

    @Override // F3.e0
    public final void U(boolean z10) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var = o12.f11335G;
        AbstractC5506b.q(q0Var.p() || x12.f11471a.f5620b < q0Var.o());
        t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z10, z15, t11, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
        try {
            C1018i1 c1018i1 = (C1018i1) t0A.f11406h.f11627i.f768j0;
            c1018i1.P(c1018i1.f11625g.f11416t);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
        t0A.w();
    }

    public final T0 a() {
        return (T0) this.f11380a.get();
    }

    @Override // F3.e0
    public final void d(int i5) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.i(i5);
        t0A.f11401c.a(true, true);
        try {
            t0A.f11406h.f11627i.t(i5);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void e(F3.C0 c02) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        O1 o12 = t0A.f11415s;
        F3.Z z10 = o12.f11336a;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z11 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z12 = o12.f11354u;
        boolean z13 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z14 = o12.f11357x;
        boolean z15 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var = o12.f11335G;
        AbstractC5506b.q(q0Var.p() || x12.f11471a.f5620b < q0Var.o());
        t0A.f11415s = new O1(z10, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z11, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z12, z13, i15, i16, i17, z14, z15, t11, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
        try {
            t0A.f11406h.f11627i.getClass();
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void f(int i5) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        t0A.f11415s = o12.d(o12.f11356w, i5, o12.f11355v);
        t0A.f11401c.a(true, true);
        try {
            C1018i1 c1018i1 = (C1018i1) t0A.f11406h.f11627i.f768j0;
            c1018i1.P(c1018i1.f11625g.f11416t);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void j(C0468c0 c0468c0) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.h(c0468c0);
    }

    @Override // F3.e0
    public final void k(F3.w0 w0Var) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.o(w0Var);
        t0A.f11401c.a(true, true);
        t0A.e(new C.f(28));
    }

    @Override // F3.e0
    public final void l(boolean z10) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var = o12.f11335G;
        AbstractC5506b.q(q0Var.p() || x12.f11471a.f5620b < q0Var.o());
        t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z10, t11, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
        try {
            t0A.f11406h.f11627i.getClass();
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
        t0A.w();
    }

    @Override // F3.e0
    public final void n(int i5, boolean z10) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        t0A.f11415s = o12.d(i5, o12.f11359z, z10);
        t0A.f11401c.a(true, true);
        try {
            C1018i1 c1018i1 = (C1018i1) t0A.f11406h.f11627i.f768j0;
            c1018i1.P(c1018i1.f11625g.f11416t);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void o(float f3) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        t0A.f11415s = t0A.f11415s.p(f3);
        t0A.f11401c.a(true, true);
        try {
            t0A.f11406h.f11627i.getClass();
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void p(int i5) {
        F3.w0 w0Var;
        boolean z10;
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        int i10 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i11 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i12 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i13 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        try {
            if (!q0Var.p()) {
                w0Var = w0Var2;
                if (x12.f11471a.f5620b >= q0Var.o()) {
                    z10 = false;
                }
                AbstractC5506b.q(z10);
                t0A.f11415s = new O1(z11, i10, x12, f0Var, f0Var2, i11, c0464a0, i12, z12, c02, q0Var, i13, t10, f3, f8, c0470e, i5, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
                t0A.f11401c.a(true, true);
                t0A.f11406h.f11627i.getClass();
                return;
            }
            w0Var = w0Var2;
            t0A.f11406h.f11627i.getClass();
            return;
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
            return;
        }
        z10 = true;
        AbstractC5506b.q(z10);
        t0A.f11415s = new O1(z11, i10, x12, f0Var, f0Var2, i11, c0464a0, i12, z12, c02, q0Var, i13, t10, f3, f8, c0470e, i5, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
    }

    @Override // F3.e0
    public final void q(int i5) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        Q1 q12 = (Q1) this.f11381b.get();
        if (q12 == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.f(i5, q12.c0());
        t0A.f11401c.a(true, true);
        try {
            C0168g0 c0168g0 = t0A.f11406h.f11627i;
            q12.c0();
            C1018i1 c1018i1 = (C1018i1) c0168g0.f768j0;
            c1018i1.P(c1018i1.f11625g.f11416t);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void r(boolean z10) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.k(z10);
        t0A.f11401c.a(true, true);
        try {
            t0A.f11406h.f11627i.u(z10);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void u(F3.y0 y0Var) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.b(y0Var);
        t0A.f11401c.a(true, false);
        t0A.e(new C.f(26));
    }

    @Override // F3.e0
    public final void v(C0464a0 c0464a0) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.e(c0464a0);
        t0A.f11401c.a(true, true);
        try {
            C1018i1 c1018i1 = (C1018i1) t0A.f11406h.f11627i.f768j0;
            c1018i1.P(c1018i1.f11625g.f11416t);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void w(F3.q0 q0Var, int i5) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        Q1 q12 = (Q1) this.f11381b.get();
        if (q12 == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.n(q0Var, q12.c(), i5);
        t0A.f11401c.a(false, true);
        try {
            t0A.f11406h.f11627i.v(q0Var);
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void x(int i5, boolean z10) {
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        t0A.f11415s = t0A.f11415s.c(i5, z10);
        t0A.f11401c.a(true, true);
        try {
            C1003d1 c1003d1 = ((C1018i1) t0A.f11406h.f11627i.f768j0).f11632p;
            if (c1003d1 != null) {
                if (z10) {
                    i5 = 0;
                }
                c1003d1.f11578d = i5;
                c1003d1.a().setCurrentVolume(i5);
            }
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
        }
    }

    @Override // F3.e0
    public final void y(long j6) {
        F3.w0 w0Var;
        boolean z10;
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t10 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        F3.T t11 = o12.f11331B;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        try {
            if (!q0Var.p()) {
                w0Var = w0Var2;
                if (x12.f11471a.f5620b >= q0Var.o()) {
                    z10 = false;
                }
                AbstractC5506b.q(z10);
                t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
                t0A.f11401c.a(true, true);
                t0A.f11406h.f11627i.getClass();
                return;
            }
            w0Var = w0Var2;
            t0A.f11406h.f11627i.getClass();
            return;
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
            return;
        }
        z10 = true;
        AbstractC5506b.q(z10);
        t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t10, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t11, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
    }

    @Override // F3.e0
    public final void z(F3.T t10) {
        F3.w0 w0Var;
        boolean z10;
        T0 t0A = a();
        if (t0A == null) {
            return;
        }
        t0A.x();
        if (((Q1) this.f11381b.get()) == null) {
            return;
        }
        O1 o12 = t0A.f11415s;
        F3.Z z11 = o12.f11336a;
        int i5 = o12.f11337b;
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = o12.f11339d;
        F3.f0 f0Var2 = o12.f11340e;
        int i10 = o12.f11341f;
        C0464a0 c0464a0 = o12.f11342g;
        int i11 = o12.f11343h;
        boolean z12 = o12.f11344i;
        F3.q0 q0Var = o12.f11345j;
        int i12 = o12.f11346k;
        F3.C0 c02 = o12.f11347l;
        F3.T t11 = o12.m;
        float f3 = o12.n;
        float f8 = o12.f11348o;
        int i13 = o12.f11349p;
        C0470e c0470e = o12.f11350q;
        H3.c cVar = o12.f11351r;
        C0481p c0481p = o12.f11352s;
        int i14 = o12.f11353t;
        boolean z13 = o12.f11354u;
        boolean z14 = o12.f11355v;
        int i15 = o12.f11356w;
        boolean z15 = o12.f11357x;
        boolean z16 = o12.f11358y;
        int i16 = o12.f11359z;
        int i17 = o12.f11330A;
        long j6 = o12.f11332C;
        long j10 = o12.D;
        long j11 = o12.f11333E;
        F3.y0 y0Var = o12.f11334F;
        F3.w0 w0Var2 = o12.f11335G;
        try {
            if (!q0Var.p()) {
                w0Var = w0Var2;
                if (x12.f11471a.f5620b >= q0Var.o()) {
                    z10 = false;
                }
                AbstractC5506b.q(z10);
                t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t11, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t10, j6, j10, j11, y0Var, w0Var);
                t0A.f11401c.a(true, true);
                t0A.f11406h.f11627i.w();
                return;
            }
            w0Var = w0Var2;
            t0A.f11406h.f11627i.w();
            return;
        } catch (RemoteException e10) {
            AbstractC0881a.e("MediaSessionImpl", "Exception in using media1 API", e10);
            return;
        }
        z10 = true;
        AbstractC5506b.q(z10);
        t0A.f11415s = new O1(z11, i5, x12, f0Var, f0Var2, i10, c0464a0, i11, z12, c02, q0Var, i12, t11, f3, f8, c0470e, i13, cVar, c0481p, i14, z13, z14, i15, i16, i17, z15, z16, t10, j6, j10, j11, y0Var, w0Var);
        t0A.f11401c.a(true, true);
    }
}
