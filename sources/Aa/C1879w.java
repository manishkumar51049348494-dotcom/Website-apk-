package aa;

import ea.C3460a;
import java.lang.reflect.Field;
import y.AbstractC6017p;

/* JADX INFO: renamed from: aa.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1879w extends AbstractC1878v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z9.k f25478b;

    public C1879w(Z9.k kVar, C1880x c1880x) {
        super(c1880x);
        this.f25478b = kVar;
    }

    @Override // aa.AbstractC1878v
    public final Object d() {
        return this.f25478b.b();
    }

    @Override // aa.AbstractC1878v
    public final Object e(Object obj) {
        return obj;
    }

    @Override // aa.AbstractC1878v
    public final void f(Object obj, C3460a c3460a, C1877u c1877u) throws IllegalAccessException {
        Field field = c1877u.f25470b;
        Object objB = c1877u.f25474f.b(c3460a);
        if (objB == null && c1877u.f25475g) {
            return;
        }
        if (c1877u.f25476h) {
            throw new X9.n(AbstractC6017p.d("Cannot set value of 'static final' ", ca.c.d(field, false)), 12);
        }
        field.set(obj, objB);
    }
}
