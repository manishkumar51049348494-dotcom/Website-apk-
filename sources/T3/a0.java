package T3;

import A8.C0182l;
import F3.C0488x;
import Rd.D0;
import a4.InterfaceC1829A;
import android.net.Uri;
import android.os.Looper;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends AbstractC1592a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final K3.g f20618h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S2.e f20619i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final P3.n f20620j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r f20621k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f20622l;
    public final C0488x m;
    public boolean n = true;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f20623o = -9223372036854775807L;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f20624p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f20625q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f20626r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public K3.D f20627s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public F3.P f20628t;

    public a0(F3.P p9, K3.g gVar, S2.e eVar, P3.n nVar, r rVar, int i5, C0488x c0488x) {
        this.f20628t = p9;
        this.f20618h = gVar;
        this.f20619i = eVar;
        this.f20620j = nVar;
        this.f20621k = rVar;
        this.f20622l = i5;
        this.m = c0488x;
    }

    @Override // T3.AbstractC1592a
    public final boolean a(F3.P p9) {
        F3.K k3 = h().f5422b;
        k3.getClass();
        F3.K k10 = p9.f5422b;
        return k10 != null && k10.f5381a.equals(k3.f5381a) && k10.f5388h == k3.f5388h && Objects.equals(k10.f5386f, k3.f5386f);
    }

    @Override // T3.AbstractC1592a
    public final B b(D d2, C0182l c0182l, long j6) {
        K3.h hVarS = this.f20618h.s();
        K3.D d4 = this.f20627s;
        if (d4 != null) {
            hVarS.b(d4);
        }
        F3.K k3 = h().f5422b;
        k3.getClass();
        Uri uri = k3.f5381a;
        this.f20617g.getClass();
        return new X(uri, hVarS, new N4.o((a4.q) this.f20619i.f20010Y), this.f20620j, new P3.j(this.f20614d.f16188c, 0, d2), this.f20621k, new E2.d((CopyOnWriteArrayList) this.f20613c.f4229i0, 0, d2), this, c0182l, k3.f5386f, this.f20622l, this.m, I3.M.E(k3.f5388h), null);
    }

    @Override // T3.AbstractC1592a
    public final synchronized F3.P h() {
        return this.f20628t;
    }

    @Override // T3.AbstractC1592a
    public final void j() {
    }

    @Override // T3.AbstractC1592a
    public final void l(K3.D d2) {
        this.f20627s = d2;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        N3.j jVar = this.f20617g;
        jVar.getClass();
        P3.n nVar = this.f20620j;
        nVar.b(looperMyLooper, jVar);
        nVar.d();
        t();
    }

    @Override // T3.AbstractC1592a
    public final void n(B b10) {
        X x5 = (X) b10;
        if (x5.f20566D0) {
            for (d0 d0Var : x5.f20563A0) {
                d0Var.i();
                P3.g gVar = d0Var.f20667h;
                if (gVar != null) {
                    gVar.b(d0Var.f20664e);
                    d0Var.f20667h = null;
                    d0Var.f20666g = null;
                }
            }
        }
        W3.m mVar = x5.f20596r0;
        X3.a aVar = mVar.f22781a;
        W3.i iVar = mVar.f22782b;
        if (iVar != null) {
            iVar.a(true);
        }
        aVar.execute(new D0(x5, 12));
        aVar.f23260Y.accept(aVar.f23259X);
        x5.f20601w0.removeCallbacksAndMessages(null);
        x5.f20602x0 = null;
        x5.f20583W0 = true;
    }

    @Override // T3.AbstractC1592a
    public final void p() {
        this.f20620j.a();
    }

    @Override // T3.AbstractC1592a
    public final synchronized void s(F3.P p9) {
        this.f20628t = p9;
    }

    public final void t() {
        F3.q0 h0Var = new h0(this.f20623o, this.f20624p, this.f20625q, h());
        if (this.n) {
            h0Var = new Y(h0Var);
        }
        m(h0Var);
    }

    public final void u(long j6, InterfaceC1829A interfaceC1829A, boolean z10) {
        if (this.f20626r && interfaceC1829A.d()) {
            return;
        }
        this.f20626r = !interfaceC1829A.d();
        if (j6 == -9223372036854775807L) {
            j6 = this.f20623o;
        }
        boolean zB = interfaceC1829A.b();
        if (!this.n && this.f20623o == j6 && this.f20624p == zB && this.f20625q == z10) {
            return;
        }
        this.f20623o = j6;
        this.f20624p = zB;
        this.f20625q = z10;
        this.n = false;
        t();
    }
}
