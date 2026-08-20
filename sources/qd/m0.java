package Qd;

/* JADX INFO: loaded from: classes2.dex */
public final class m0 extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final l0 f17787X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f17788Y;

    public m0(l0 l0Var) {
        super(l0.c(l0Var), l0Var.f17780c);
        this.f17787X = l0Var;
        this.f17788Y = true;
        fillInStackTrace();
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this.f17788Y ? super.fillInStackTrace() : this;
    }
}
