package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class l0 extends C0423k {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final p0 f4995n0;

    public l0(p0 p0Var, Uf.c cVar) {
        super(1, cVar);
        this.f4995n0 = p0Var;
    }

    @Override // Eh.C0423k
    public final String A() {
        return "AwaitContinuation";
    }

    @Override // Eh.C0423k
    public final Throwable q(p0 p0Var) {
        Throwable thD;
        p0 p0Var2 = this.f4995n0;
        p0Var2.getClass();
        Object obj = p0.f5012X.get(p0Var2);
        return (!(obj instanceof n0) || (thD = ((n0) obj).d()) == null) ? obj instanceof C0431t ? ((C0431t) obj).f5022a : p0Var.k() : thD;
    }
}
