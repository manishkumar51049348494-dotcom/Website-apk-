package Z9;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Method f24741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f24742c;

    public n(Method method, Object obj) {
        this.f24741b = method;
        this.f24742c = obj;
    }

    @Override // Z9.r
    public final Object a(Class cls) {
        String strM = Y5.j.m(cls);
        if (strM != null) {
            throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strM));
        }
        return this.f24741b.invoke(this.f24742c, cls);
    }
}
