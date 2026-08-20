package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import v8.AbstractC5666m4;

/* JADX INFO: renamed from: aa.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1878v extends X9.x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1880x f25477a;

    public AbstractC1878v(C1880x c1880x) {
        this.f25477a = c1880x;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        Object objD = d();
        Map map = this.f25477a.f25480a;
        try {
            c3460a.b();
            while (c3460a.n()) {
                C1877u c1877u = (C1877u) map.get(c3460a.Z());
                if (c1877u == null) {
                    c3460a.O0();
                } else {
                    f(objD, c3460a, c1877u);
                }
            }
            c3460a.i();
            return e(objD);
        } catch (IllegalAccessException e10) {
            AbstractC5666m4 abstractC5666m4 = ca.c.f27909a;
            throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e10);
        } catch (IllegalStateException e11) {
            throw new X9.n(12, e11);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        if (obj == null) {
            c3461b.n();
            return;
        }
        c3461b.e();
        try {
            Iterator it = this.f25477a.f25481b.iterator();
            while (it.hasNext()) {
                ((C1877u) it.next()).a(c3461b, obj);
            }
            c3461b.i();
        } catch (IllegalAccessException e10) {
            AbstractC5666m4 abstractC5666m4 = ca.c.f27909a;
            throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e10);
        }
    }

    public abstract Object d();

    public abstract Object e(Object obj);

    public abstract void f(Object obj, C3460a c3460a, C1877u c1877u);
}
