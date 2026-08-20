package R0;

import a0.C1792D;
import a0.C1818v;

/* JADX INFO: renamed from: R0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1430i extends RuntimeException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1792D f18216X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1792D f18217Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1818v f18218Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f18219i0;

    public C1430i(C1792D c1792d, C1792D c1792d2, C1818v c1818v, int i5, Exception exc) {
        super(exc);
        this.f18216X = c1792d;
        this.f18217Y = c1792d2;
        this.f18218Z = c1818v;
        this.f18219i0 = i5;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return Bh.p.f("\n            |Failed to execute op number " + this.f18219i0 + ":\n            |" + Qf.n.P(Qf.n.m0(50, Ah.m.q(new Ah.n(new C1428h(this, null)))), "\n", null, null, null, 62) + "\n            ");
    }
}
