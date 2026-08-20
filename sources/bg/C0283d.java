package Bg;

import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5300d0;

/* JADX INFO: renamed from: Bg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0283d extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Annotation f3211a;

    public C0283d(Annotation annotation) {
        kotlin.jvm.internal.m.e(annotation, "annotation");
        this.f3211a = annotation;
    }

    public final ArrayList b() throws IllegalAccessException, InvocationTargetException {
        Annotation annotation = this.f3211a;
        Method[] declaredMethods = AbstractC5300d0.b(AbstractC5300d0.a(annotation)).getDeclaredMethods();
        kotlin.jvm.internal.m.d(declaredMethods, "getDeclaredMethods(...)");
        ArrayList arrayList = new ArrayList(declaredMethods.length);
        for (Method method : declaredMethods) {
            Object objInvoke = method.invoke(annotation, null);
            kotlin.jvm.internal.m.d(objInvoke, "invoke(...)");
            Yg.e eVarE = Yg.e.e(method.getName());
            Class<?> cls = objInvoke.getClass();
            List list = AbstractC0282c.f3207a;
            arrayList.add(Enum.class.isAssignableFrom(cls) ? new t(eVarE, (Enum) objInvoke) : objInvoke instanceof Annotation ? new f(eVarE, (Annotation) objInvoke) : objInvoke instanceof Object[] ? new g(eVarE, (Object[]) objInvoke) : objInvoke instanceof Class ? new p(eVarE, (Class) objInvoke) : new v(eVarE, objInvoke));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0283d) {
            return this.f3211a == ((C0283d) obj).f3211a;
        }
        return false;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f3211a);
    }

    public final String toString() {
        return C0283d.class.getName() + ": " + this.f3211a;
    }
}
