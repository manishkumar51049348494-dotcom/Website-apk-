package F;

import B2.RunnableC0231a;
import H.C0754c;
import H.C0757d0;
import H.C0762g;
import H.C0767i0;
import H.C0769j0;
import H.F0;
import H.G0;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import H.J0;
import H.u0;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.util.Range;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;
import u8.AbstractC5430r5;
import u8.F6;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends r0 {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final b0 f5126v = new b0();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final J.c f5127w = AbstractC5430r5.f();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public c0 f5128o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Executor f5129p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public H.t0 f5130q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public m0 f5131r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public P.k f5132s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p0 f5133t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public u0 f5134u;

    public final void B() {
        u0 u0Var = this.f5134u;
        if (u0Var != null) {
            u0Var.b();
            this.f5134u = null;
        }
        m0 m0Var = this.f5131r;
        if (m0Var != null) {
            m0Var.a();
            this.f5131r = null;
        }
        P.k kVar = this.f5132s;
        if (kVar != null) {
            kVar.b();
            this.f5132s = null;
        }
        this.f5133t = null;
    }

    public final void C(c0 c0Var) {
        U4.a();
        if (c0Var == null) {
            this.f5128o = null;
            this.f5210c = 2;
            o();
            return;
        }
        this.f5128o = c0Var;
        this.f5129p = f5127w;
        C0762g c0762g = this.f5214g;
        if ((c0762g != null ? c0762g.f7841a : null) != null) {
            D((C0769j0) this.f5213f, c0762g);
            n();
        }
        m();
    }

    public final void D(C0769j0 c0769j0, C0762g c0762g) {
        U4.a();
        InterfaceC0783y interfaceC0783yB = b();
        Objects.requireNonNull(interfaceC0783yB);
        B();
        F6.f(this.f5132s == null, null);
        Matrix matrix = this.f5217j;
        boolean zN = interfaceC0783yB.n();
        Size size = c0762g.f7841a;
        Rect rect = this.f5216i;
        if (rect == null) {
            rect = size != null ? new Rect(0, 0, size.getWidth(), size.getHeight()) : null;
        }
        Objects.requireNonNull(rect);
        int iG = g(interfaceC0783yB, k(interfaceC0783yB));
        H.W w4 = (H.W) this.f5213f;
        C0754c c0754c = H.W.f7804k;
        P.k kVar = new P.k(1, 34, c0762g, matrix, zN, rect, iG, ((Integer) w4.f(c0754c, -1)).intValue(), interfaceC0783yB.n() && k(interfaceC0783yB));
        this.f5132s = kVar;
        RunnableC0231a runnableC0231a = new RunnableC0231a(this, 4);
        U4.a();
        kVar.a();
        kVar.m.add(runnableC0231a);
        p0 p0VarC = this.f5132s.c(interfaceC0783yB, true);
        this.f5133t = p0VarC;
        this.f5131r = p0VarC.f5203k;
        if (this.f5128o != null) {
            InterfaceC0783y interfaceC0783yB2 = b();
            P.k kVar2 = this.f5132s;
            if (interfaceC0783yB2 != null && kVar2 != null) {
                U4.d(new Ld.a(kVar2, g(interfaceC0783yB2, k(interfaceC0783yB2)), ((Integer) ((H.W) this.f5213f).f(c0754c, -1)).intValue(), 1));
            }
            c0 c0Var = this.f5128o;
            c0Var.getClass();
            p0 p0Var = this.f5133t;
            p0Var.getClass();
            this.f5129p.execute(new Ad.l(7, c0Var, p0Var));
        }
        H.t0 t0VarD = H.t0.d(c0769j0, c0762g.f7841a);
        g0 g0Var = t0VarD.f7899b;
        Range range = c0762g.f7843c;
        g0Var.getClass();
        ((C0757d0) g0Var.f5156i0).i(H.H.f7738j, range);
        int iB = c0769j0.B();
        if (iB != 0) {
            g0Var.getClass();
            if (iB != 0) {
                ((C0757d0) g0Var.f5156i0).i(G0.f7726B, Integer.valueOf(iB));
            }
        }
        H.J j6 = c0762g.f7844d;
        if (j6 != null) {
            g0Var.i(j6);
        }
        if (this.f5128o != null) {
            t0VarD.b(this.f5131r, c0762g.f7842b, ((Integer) ((H.W) this.f5213f).f(H.W.f7805l, -1)).intValue());
        }
        u0 u0Var = this.f5134u;
        if (u0Var != null) {
            u0Var.b();
        }
        u0 u0Var2 = new u0(new A(this, 2));
        this.f5134u = u0Var2;
        t0VarD.f7903f = u0Var2;
        this.f5130q = t0VarD;
        Object[] objArr = {t0VarD.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
    }

    @Override // F.r0
    public final G0 e(boolean z10, J0 j02) {
        f5126v.getClass();
        C0769j0 c0769j0 = b0.f5123a;
        H.J jA = j02.a(c0769j0.x(), 1);
        if (z10) {
            jA = H.J.q(jA, c0769j0);
        }
        if (jA == null) {
            return null;
        }
        return new C0769j0(C0767i0.a(((C0457u) j(jA)).f5239X));
    }

    @Override // F.r0
    public final Set i() {
        HashSet hashSet = new HashSet();
        hashSet.add(1);
        return hashSet;
    }

    @Override // F.r0
    public final F0 j(H.J j6) {
        return new C0457u(C0757d0.e(j6));
    }

    @Override // F.r0
    public final G0 r(InterfaceC0781w interfaceC0781w, F0 f02) {
        ((C0757d0) f02.b()).i(H.V.f7800g, 34);
        return f02.e();
    }

    public final String toString() {
        return "Preview:".concat(f());
    }

    @Override // F.r0
    public final C0762g u(H.J j6) {
        this.f5130q.a(j6);
        Object[] objArr = {this.f5130q.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        A6.e eVarA = this.f5214g.a();
        eVarA.f195j0 = j6;
        return eVarA.q();
    }

    @Override // F.r0
    public final C0762g v(C0762g c0762g, C0762g c0762g2) {
        D((C0769j0) this.f5213f, c0762g);
        return c0762g;
    }

    @Override // F.r0
    public final void w() {
        B();
    }

    @Override // F.r0
    public final void y(Rect rect) {
        this.f5216i = rect;
        InterfaceC0783y interfaceC0783yB = b();
        P.k kVar = this.f5132s;
        if (interfaceC0783yB == null || kVar == null) {
            return;
        }
        U4.d(new Ld.a(kVar, g(interfaceC0783yB, k(interfaceC0783yB)), ((Integer) ((H.W) this.f5213f).f(H.W.f7804k, -1)).intValue(), 1));
    }
}
