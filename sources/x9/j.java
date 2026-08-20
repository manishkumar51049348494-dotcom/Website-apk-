package X9;

import aa.AbstractC1855A;
import ea.C3460a;
import ea.C3461b;

/* JADX INFO: loaded from: classes2.dex */
public class j extends AbstractC1855A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public x f23380a = null;

    @Override // X9.x
    public final Object b(C3460a c3460a) {
        x xVar = this.f23380a;
        if (xVar != null) {
            return xVar.b(c3460a);
        }
        throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) {
        x xVar = this.f23380a;
        if (xVar == null) {
            throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }
        xVar.c(c3461b, obj);
    }

    @Override // aa.AbstractC1855A
    public final x d() {
        x xVar = this.f23380a;
        if (xVar != null) {
            return xVar;
        }
        throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
    }
}
