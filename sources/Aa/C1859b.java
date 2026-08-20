package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: renamed from: aa.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1859b extends X9.x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1858a f25395c = new C1858a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f25396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1870m f25397b;

    public C1859b(O3.F f3, X9.x xVar, Class cls) {
        this.f25397b = new C1870m(f3, xVar, cls, 2);
        this.f25396a = cls;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        c3460a.a();
        while (c3460a.n()) {
            arrayList.add(this.f25397b.f25455c.b(c3460a));
        }
        c3460a.h();
        int size = arrayList.size();
        Class cls = this.f25396a;
        if (!cls.isPrimitive()) {
            return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
        }
        Object objNewInstance = Array.newInstance((Class<?>) cls, size);
        for (int i5 = 0; i5 < size; i5++) {
            Array.set(objNewInstance, i5, arrayList.get(i5));
        }
        return objNewInstance;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        if (obj == null) {
            c3461b.n();
            return;
        }
        c3461b.b();
        int length = Array.getLength(obj);
        for (int i5 = 0; i5 < length; i5++) {
            this.f25397b.c(c3461b, Array.get(obj, i5));
        }
        c3461b.h();
    }
}
