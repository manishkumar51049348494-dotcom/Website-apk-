package v9;

import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public abstract class A extends L {
    @Override // v9.L
    public final D f() {
        throw new AssertionError("should never be called");
    }

    @Override // v9.L
    /* JADX INFO: renamed from: g */
    public final D values() {
        x0 x0Var = ((x0) this).f44801m0;
        U u6 = x0Var.f44676Y;
        if (u6 != null) {
            return u6;
        }
        B0 b0E = x0Var.e();
        x0Var.f44676Y = b0E;
        return b0E;
    }

    @Override // v9.L, java.util.Map
    public final Collection values() {
        x0 x0Var = ((x0) this).f44801m0;
        U u6 = x0Var.f44676Y;
        if (u6 != null) {
            return u6;
        }
        B0 b0E = x0Var.e();
        x0Var.f44676Y = b0E;
        return b0E;
    }
}
