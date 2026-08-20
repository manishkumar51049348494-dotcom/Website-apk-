package Bg;

import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Collection;
import l9.AbstractC4208b;
import mg.AbstractC4340I;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends s implements Pg.b, Pg.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f3225a;

    public o(Class klass) {
        kotlin.jvm.internal.m.e(klass, "klass");
        this.f3225a = klass;
    }

    @Override // Pg.b
    public final C0283d a(Yg.c fqName) {
        Annotation[] declaredAnnotations;
        kotlin.jvm.internal.m.e(fqName, "fqName");
        Class cls = this.f3225a;
        if (cls == null || (declaredAnnotations = cls.getDeclaredAnnotations()) == null) {
            return null;
        }
        return AbstractC4340I.d(declaredAnnotations, fqName);
    }

    public final Collection b() {
        Field[] declaredFields = this.f3225a.getDeclaredFields();
        kotlin.jvm.internal.m.d(declaredFields, "getDeclaredFields(...)");
        return Ah.m.q(Ah.m.n(new Ah.g(Qf.m.c(declaredFields), false, l.f3222X), m.f3223X));
    }

    public final Yg.c c() {
        return AbstractC0282c.a(this.f3225a).a();
    }

    public final Collection d() {
        Method[] declaredMethods = this.f3225a.getDeclaredMethods();
        kotlin.jvm.internal.m.d(declaredMethods, "getDeclaredMethods(...)");
        return Ah.m.q(Ah.m.n(Ah.m.g(Qf.m.c(declaredMethods), new i(this, 0)), n.f3224X));
    }

    public final Yg.e e() {
        Class cls = this.f3225a;
        if (!cls.isAnonymousClass()) {
            return Yg.e.e(cls.getSimpleName());
        }
        String name = cls.getName();
        int iL = Bh.n.L(name, ".", 0, 6);
        if (iL != -1) {
            name = name.substring(1 + iL, name.length());
            kotlin.jvm.internal.m.d(name, "substring(...)");
        }
        return Yg.e.e(name);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return kotlin.jvm.internal.m.a(this.f3225a, ((o) obj).f3225a);
        }
        return false;
    }

    public final ArrayList f() {
        Class clazz = this.f3225a;
        kotlin.jvm.internal.m.e(clazz, "clazz");
        A4.b bVar = AbstractC4208b.f36691b;
        if (bVar == null) {
            try {
                bVar = new A4.b(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 2);
            } catch (NoSuchMethodException unused) {
                bVar = new A4.b(objArr, objArr, objArr, objArr, 2);
            }
            AbstractC4208b.f36691b = bVar;
        }
        Method method = (Method) bVar.f145j0;
        objArr = method != null ? (Object[]) method.invoke(clazz, null) : null;
        if (objArr == null) {
            objArr = new Object[0];
        }
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(new A(obj));
        }
        return arrayList;
    }

    public final boolean g() throws IllegalAccessException, InvocationTargetException {
        Class clazz = this.f3225a;
        kotlin.jvm.internal.m.e(clazz, "clazz");
        A4.b bVar = AbstractC4208b.f36691b;
        Boolean bool = null;
        if (bVar == null) {
            try {
                bVar = new A4.b(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 2);
            } catch (NoSuchMethodException unused) {
                bVar = new A4.b(bool, bool, bool, bool, 2);
            }
            AbstractC4208b.f36691b = bVar;
        }
        Method method = (Method) bVar.f144i0;
        if (method != null) {
            Object objInvoke = method.invoke(clazz, null);
            kotlin.jvm.internal.m.c(objInvoke, "null cannot be cast to non-null type kotlin.Boolean");
            bool = (Boolean) objInvoke;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // Pg.b
    public final Collection getAnnotations() {
        Annotation[] declaredAnnotations;
        Class cls = this.f3225a;
        return (cls == null || (declaredAnnotations = cls.getDeclaredAnnotations()) == null) ? Qf.s.f17911X : AbstractC4340I.e(declaredAnnotations);
    }

    @Override // Pg.e
    public final ArrayList getTypeParameters() {
        TypeVariable[] typeParameters = this.f3225a.getTypeParameters();
        kotlin.jvm.internal.m.d(typeParameters, "getTypeParameters(...)");
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new C(typeVariable));
        }
        return arrayList;
    }

    public final int hashCode() {
        return this.f3225a.hashCode();
    }

    public final String toString() {
        return o.class.getName() + ": " + this.f3225a;
    }
}
