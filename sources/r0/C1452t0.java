package R0;

import a0.C1791C;
import a0.C1796H;

/* JADX INFO: renamed from: R0.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1452t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1446q f18293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public U0.b f18295c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public fg.n f18296d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18297e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1791C f18298f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1796H f18299g;

    public C1452t0(C1446q c1446q) {
        this.f18293a = c1446q;
    }

    public static boolean a(C1461y c1461y, C1796H c1796h) {
        kotlin.jvm.internal.m.c(c1461y, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
        P0 p02 = c1461y.f18322Z;
        if (p02 == null) {
            p02 = C1420d.f18202l0;
        }
        return !p02.a(c1461y.h().f18318f, c1796h.g(c1461y));
    }

    public final boolean b() {
        if (this.f18293a != null) {
            U0.b bVar = this.f18295c;
            if (bVar != null ? bVar.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final void c() {
        C1446q c1446q = this.f18293a;
        if (c1446q != null) {
            c1446q.r(this, null);
        }
    }

    public final O d(Object obj) {
        O oR;
        C1446q c1446q = this.f18293a;
        return (c1446q == null || (oR = c1446q.r(this, obj)) == null) ? O.f18140X : oR;
    }

    public final void e() {
        C1446q c1446q = this.f18293a;
        if (c1446q != null) {
            c1446q.f18271t0 = true;
            c1446q.f18276y0.p();
        }
        this.f18293a = null;
        this.f18298f = null;
        this.f18299g = null;
        this.f18296d = null;
    }

    public final void f(boolean z10) {
        int i5 = this.f18294b;
        this.f18294b = z10 ? i5 | 32 : i5 & (-33);
    }

    public final void g() {
        this.f18294b |= 1;
    }
}
