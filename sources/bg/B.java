package Bg;

import java.lang.reflect.Type;
import java.util.Iterator;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class B implements Pg.d {
    @Override // Pg.b
    public C0283d a(Yg.c fqName) {
        Object next;
        kotlin.jvm.internal.m.e(fqName, "fqName");
        Iterator it = getAnnotations().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (kotlin.jvm.internal.m.a(AbstractC0282c.a(AbstractC5300d0.b(AbstractC5300d0.a(((C0283d) next).f3211a))).a(), fqName)) {
                break;
            }
        }
        return (C0283d) next;
    }

    public abstract Type b();

    public final boolean equals(Object obj) {
        return (obj instanceof B) && kotlin.jvm.internal.m.a(b(), ((B) obj).b());
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return getClass().getName() + ": " + b();
    }
}
