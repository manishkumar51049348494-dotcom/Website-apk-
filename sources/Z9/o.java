package Z9;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Method f24743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f24744c;

    public o(Method method, int i5) {
        this.f24743b = method;
        this.f24744c = i5;
    }

    @Override // Z9.r
    public final Object a(Class cls) {
        String strM = Y5.j.m(cls);
        if (strM != null) {
            throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strM));
        }
        return this.f24743b.invoke(null, cls, Integer.valueOf(this.f24744c));
    }
}
