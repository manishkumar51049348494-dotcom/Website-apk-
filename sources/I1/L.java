package I1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f9226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9228c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9230e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9231f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f9232g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f9233h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9234i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f9235j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f9236k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9237l;
    public boolean m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f9238o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public U f9240q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D f9229d = D.f9151j0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Y f9239p = new Y(this);

    public L(H h10) {
        this.f9226a = h10;
    }

    public final k0 a() {
        return (k0) this.f9226a.K0.f9364e;
    }

    public final void b() {
        D d2 = this.f9226a.f9178L0.f9229d;
        if (d2 == D.f9149Z || d2 == D.f9150i0) {
            if (this.f9239p.f9318F0) {
                g(true);
            } else {
                f(true);
            }
        }
        if (d2 == D.f9150i0) {
            U u6 = this.f9240q;
            if (u6 == null || !u6.f9298z0) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j6) {
        U u6 = this.f9240q;
        if (u6 != null) {
            D d2 = D.f9148Y;
            L l10 = u6.f9283k0;
            l10.f9229d = d2;
            Y y10 = l10.f9239p;
            H h10 = l10.f9226a;
            l10.f9230e = false;
            u6.f9279D0 = j6;
            v0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getSnapshotObserver();
            T t10 = u6.f9280E0;
            snapshotObserver.f9476a.d(h10, snapshotObserver.f9477b, t10);
            l10.f9231f = true;
            l10.f9232g = true;
            if (AbstractC0866k.o(h10)) {
                y10.f9313A0 = true;
                y10.f9314B0 = true;
            } else {
                y10.f9342z0 = true;
            }
            l10.f9229d = D.f9151j0;
        }
    }

    public final void d(int i5) {
        int i10 = this.f9237l;
        this.f9237l = i5;
        if ((i10 == 0) != (i5 == 0)) {
            H hV = this.f9226a.v();
            L l10 = hV != null ? hV.f9178L0 : null;
            if (l10 != null) {
                if (i5 == 0) {
                    l10.d(l10.f9237l - 1);
                } else {
                    l10.d(l10.f9237l + 1);
                }
            }
        }
    }

    public final void e(int i5) {
        int i10 = this.f9238o;
        this.f9238o = i5;
        if ((i10 == 0) != (i5 == 0)) {
            H hV = this.f9226a.v();
            L l10 = hV != null ? hV.f9178L0 : null;
            if (l10 != null) {
                if (i5 == 0) {
                    l10.e(l10.f9238o - 1);
                } else {
                    l10.e(l10.f9238o + 1);
                }
            }
        }
    }

    public final void f(boolean z10) {
        if (this.f9236k != z10) {
            this.f9236k = z10;
            if (z10 && !this.f9235j) {
                d(this.f9237l + 1);
            } else {
                if (z10 || this.f9235j) {
                    return;
                }
                d(this.f9237l - 1);
            }
        }
    }

    public final void g(boolean z10) {
        if (this.f9235j != z10) {
            this.f9235j = z10;
            if (z10 && !this.f9236k) {
                d(this.f9237l + 1);
            } else {
                if (z10 || this.f9236k) {
                    return;
                }
                d(this.f9237l - 1);
            }
        }
    }

    public final void h(boolean z10) {
        if (this.n != z10) {
            this.n = z10;
            if (z10 && !this.m) {
                e(this.f9238o + 1);
            } else {
                if (z10 || this.m) {
                    return;
                }
                e(this.f9238o - 1);
            }
        }
    }

    public final void i(boolean z10) {
        if (this.m != z10) {
            this.m = z10;
            if (z10 && !this.n) {
                e(this.f9238o + 1);
            } else {
                if (z10 || this.n) {
                    return;
                }
                e(this.f9238o - 1);
            }
        }
    }

    public final void j() {
        Y y10 = this.f9239p;
        L l10 = y10.f9327k0;
        Object obj = y10.f9339w0;
        H h10 = this.f9226a;
        if ((obj != null || l10.a().I() != null) && y10.f9338v0) {
            y10.f9338v0 = false;
            y10.f9339w0 = l10.a().I();
            H hV = h10.v();
            if (hV != null) {
                H.V(hV, false, 7);
            }
        }
        U u6 = this.f9240q;
        if (u6 != null) {
            L l11 = u6.f9283k0;
            if (u6.f9278C0 == null) {
                Q qU0 = l11.a().U0();
                kotlin.jvm.internal.m.b(qU0);
                if (qU0.f9264t0.I() == null) {
                    return;
                }
            }
            if (u6.f9277B0) {
                u6.f9277B0 = false;
                Q qU02 = l11.a().U0();
                kotlin.jvm.internal.m.b(qU02);
                u6.f9278C0 = qU02.f9264t0.I();
                if (AbstractC0866k.o(h10)) {
                    H hV2 = h10.v();
                    if (hV2 != null) {
                        H.V(hV2, false, 7);
                        return;
                    }
                    return;
                }
                H hV3 = h10.v();
                if (hV3 != null) {
                    H.T(hV3, false, 7);
                }
            }
        }
    }
}
