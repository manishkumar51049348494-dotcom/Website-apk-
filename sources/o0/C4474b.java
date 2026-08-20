package o0;

import R0.C1435k0;

/* JADX INFO: renamed from: o0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4474b implements InterfaceC4452L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1435k0 f37928c = R0.r.y(F2.c.f5277e);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1435k0 f37929d = R0.r.y(Boolean.TRUE);

    public C4474b(int i5, String str) {
        this.f37926a = i5;
        this.f37927b = str;
    }

    @Override // o0.InterfaceC4452L0
    public final int a(h2.c cVar, h2.m mVar) {
        return e().f5280c;
    }

    @Override // o0.InterfaceC4452L0
    public final int b(h2.c cVar) {
        return e().f5279b;
    }

    @Override // o0.InterfaceC4452L0
    public final int c(h2.c cVar) {
        return e().f5281d;
    }

    @Override // o0.InterfaceC4452L0
    public final int d(h2.c cVar, h2.m mVar) {
        return e().f5278a;
    }

    public final F2.c e() {
        return (F2.c) this.f37928c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4474b) {
            return this.f37926a == ((C4474b) obj).f37926a;
        }
        return false;
    }

    public final void f(boolean z10) {
        this.f37929d.setValue(Boolean.valueOf(z10));
    }

    public final void g(P2.G0 g02, int i5) {
        int i10 = this.f37926a;
        if (i5 == 0 || (i5 & i10) != 0) {
            this.f37928c.setValue(g02.f15988a.i(i10));
            f(g02.f15988a.u(i10));
        }
    }

    public final int hashCode() {
        return this.f37926a;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f37927b);
        sb2.append('(');
        sb2.append(e().f5278a);
        sb2.append(", ");
        sb2.append(e().f5279b);
        sb2.append(", ");
        sb2.append(e().f5280c);
        sb2.append(", ");
        return AbstractC4472a.j(sb2, e().f5281d, ')');
    }
}
