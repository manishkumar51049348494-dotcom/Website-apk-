package T3;

import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends F3.X {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final v9.I f20775Z;

    public q0(String str, y0 y0Var) {
        super(str, null, false, 1);
        this.f20775Z = v9.I.u(y0Var);
    }

    @Override // F3.X, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        v9.I i5 = this.f20775Z;
        if (i5.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + i5;
    }
}
