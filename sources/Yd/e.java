package Yd;

import A8.C0171h0;
import Qd.EnumC1397m;
import Qd.L;
import Qd.M;
import Qd.O;
import Qd.P;
import Qd.l0;
import Rd.C1513f;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends O {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1513f f24022o = new C1513f(1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c f24023f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f24024g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public P f24025h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public O f24026i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public P f24027j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public O f24028k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC1397m f24029l;
    public M m;
    public boolean n;

    public e(a aVar) {
        c cVar = new c(this);
        this.f24023f = cVar;
        this.f24026i = cVar;
        this.f24028k = cVar;
        this.f24024g = aVar;
    }

    @Override // Qd.O
    public final boolean b() {
        return g().b();
    }

    @Override // Qd.O
    public final void c(l0 l0Var) {
        g().c(l0Var);
    }

    @Override // Qd.O
    public final void d(L l10) {
        g().d(l10);
    }

    @Override // Qd.O
    public final void e() {
        g().e();
    }

    @Override // Qd.O
    public final void f() {
        this.f24028k.f();
        this.f24026i.f();
    }

    public final O g() {
        O o10 = this.f24028k;
        return o10 == this.f24023f ? this.f24026i : o10;
    }

    public final void h() {
        this.f24024g.n(this.f24029l, this.m);
        this.f24026i.f();
        this.f24026i = this.f24028k;
        this.f24025h = this.f24027j;
        this.f24028k = this.f24023f;
        this.f24027j = null;
    }

    public final void i(P p9) {
        AbstractC5506b.k(p9, "newBalancerFactory");
        if (p9.equals(this.f24027j)) {
            return;
        }
        this.f24028k.f();
        this.f24028k = this.f24023f;
        this.f24027j = null;
        this.f24029l = EnumC1397m.f17781X;
        this.m = f24022o;
        if (p9.equals(this.f24025h)) {
            return;
        }
        d dVar = new d(this);
        O oB = p9.b(dVar);
        dVar.f24020b = oB;
        this.f24028k = oB;
        this.f24027j = p9;
        if (this.n) {
            return;
        }
        h();
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(g(), "delegate");
        return c0171h0A.toString();
    }
}
