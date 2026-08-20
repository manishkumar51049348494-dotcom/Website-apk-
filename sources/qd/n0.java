package Qd;

/* JADX INFO: loaded from: classes2.dex */
public final class n0 extends RuntimeException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final l0 f17791X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final b0 f17792Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f17793Z;

    public n0(l0 l0Var, b0 b0Var) {
        super(l0.c(l0Var), l0Var.f17780c);
        this.f17791X = l0Var;
        this.f17792Y = b0Var;
        this.f17793Z = true;
        fillInStackTrace();
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this.f17793Z ? super.fillInStackTrace() : this;
    }
}
