package Z9;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Method f24745b;

    public p(Method method) {
        this.f24745b = method;
    }

    @Override // Z9.r
    public final Object a(Class cls) {
        String strM = Y5.j.m(cls);
        if (strM != null) {
            throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strM));
        }
        return this.f24745b.invoke(null, cls, Object.class);
    }
}
