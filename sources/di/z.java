package Di;

import java.io.IOException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class z extends W {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Method f4171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4172e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0320l f4173f;

    public z(Method method, int i5, InterfaceC0320l interfaceC0320l) {
        this.f4171d = method;
        this.f4172e = i5;
        this.f4173f = interfaceC0320l;
    }

    @Override // Di.W
    public final void a(L l10, Object obj) {
        int i5 = this.f4172e;
        Method method = this.f4171d;
        if (obj == null) {
            throw W.n(method, i5, "Body parameter value must not be null.", new Object[0]);
        }
        try {
            l10.f4073k = (Xh.A) this.f4173f.c(obj);
        } catch (IOException e10) {
            throw W.o(method, e10, i5, "Unable to convert " + obj + " to RequestBody", new Object[0]);
        }
    }
}
