package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class m0 extends k0 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final p0 f4998j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final n0 f4999k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C0427o f5000l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Object f5001m0;

    public m0(p0 p0Var, n0 n0Var, C0427o c0427o, Object obj) {
        this.f4998j0 = p0Var;
        this.f4999k0 = n0Var;
        this.f5000l0 = c0427o;
        this.f5001m0 = obj;
    }

    @Override // Eh.k0
    public final boolean j() {
        return false;
    }

    @Override // Eh.k0
    public final void k(Throwable th2) {
        C0427o c0427o = this.f5000l0;
        C0427o c0427oW = p0.W(c0427o);
        p0 p0Var = this.f4998j0;
        n0 n0Var = this.f4999k0;
        Object obj = this.f5001m0;
        if (c0427oW == null || !p0Var.f0(n0Var, c0427oW, obj)) {
            n0Var.f5005X.d(new Jh.i(2), 2);
            C0427o c0427oW2 = p0.W(c0427o);
            if (c0427oW2 == null || !p0Var.f0(n0Var, c0427oW2, obj)) {
                p0Var.s(p0Var.F(n0Var, obj));
            }
        }
    }
}
