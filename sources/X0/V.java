package x0;

import G1.InterfaceC0518y;
import J1.S0;
import R0.C1435k0;
import R0.C1452t0;
import T1.AbstractC1582h;
import T1.C1581g;
import fg.InterfaceC3551k;
import o0.C4456N0;
import p1.AbstractC4585F;
import p1.C4598g;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C1435k0 f45452A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C1435k0 f45453B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f0 f45454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1452t0 f45455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S0 f45456c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y5.j f45457d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Z1.B f45458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1435k0 f45459f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1435k0 f45460g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC0518y f45461h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1435k0 f45462i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1581g f45463j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1435k0 f45464k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1435k0 f45465l;
    public final C1435k0 m;
    public final C1435k0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1435k0 f45466o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f45467p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C1435k0 f45468q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Q f45469r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C1435k0 f45470s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C1435k0 f45471t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public InterfaceC3551k f45472u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C5956t f45473v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C5956t f45474w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C5956t f45475x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C4598g f45476y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f45477z;

    public V(f0 f0Var, C1452t0 c1452t0, S0 s02) {
        this.f45454a = f0Var;
        this.f45455b = c1452t0;
        this.f45456c = s02;
        Y5.j jVar = new Y5.j(2, false);
        C1581g c1581g = AbstractC1582h.f20432a;
        long j6 = T1.N.f20401b;
        Z1.w wVar = new Z1.w(c1581g, j6, (T1.N) null);
        jVar.f23939Y = wVar;
        jVar.f23940Z = new I3.s(c1581g, wVar.f24236b);
        this.f45457d = jVar;
        Boolean bool = Boolean.FALSE;
        this.f45459f = R0.r.y(bool);
        this.f45460g = R0.r.y(new h2.f(0));
        this.f45462i = R0.r.y(null);
        this.f45464k = R0.r.y(EnumC5933I.f45366X);
        this.f45465l = R0.r.y(bool);
        this.m = R0.r.y(bool);
        this.n = R0.r.y(bool);
        this.f45466o = R0.r.y(bool);
        this.f45467p = true;
        this.f45468q = R0.r.y(Boolean.TRUE);
        this.f45469r = new Q(s02);
        this.f45470s = R0.r.y(bool);
        this.f45471t = R0.r.y(bool);
        this.f45472u = new C4456N0(17);
        this.f45473v = new C5956t(this, 1);
        this.f45474w = new C5956t(this, 2);
        this.f45475x = new C5956t(this, 3);
        this.f45476y = AbstractC4585F.h();
        this.f45477z = C4613w.m;
        this.f45452A = R0.r.y(new T1.N(j6));
        this.f45453B = R0.r.y(new T1.N(j6));
    }

    public final EnumC5933I a() {
        return (EnumC5933I) this.f45464k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f45459f.getValue()).booleanValue();
    }

    public final InterfaceC0518y c() {
        InterfaceC0518y interfaceC0518y = this.f45461h;
        if (interfaceC0518y == null || !interfaceC0518y.s()) {
            return null;
        }
        return interfaceC0518y;
    }

    public final v0 d() {
        return (v0) this.f45462i.getValue();
    }

    public final void e(long j6) {
        this.f45453B.setValue(new T1.N(j6));
    }

    public final void f(long j6) {
        this.f45452A.setValue(new T1.N(j6));
    }
}
