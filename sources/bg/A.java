package Bg;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import ka.AbstractC4063a;

/* JADX INFO: loaded from: classes2.dex */
public final class A extends w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f3193a;

    public A(Object recordComponent) {
        kotlin.jvm.internal.m.e(recordComponent, "recordComponent");
        this.f3193a = recordComponent;
    }

    @Override // Bg.w
    public final Member b() throws IllegalAccessException, InvocationTargetException {
        Object recordComponent = this.f3193a;
        kotlin.jvm.internal.m.e(recordComponent, "recordComponent");
        G0.q qVar = AbstractC4063a.f35852a;
        Method method = null;
        if (qVar == null) {
            Class<?> cls = recordComponent.getClass();
            try {
                qVar = new G0.q(5, cls.getMethod("getType", null), cls.getMethod("getAccessor", null));
            } catch (NoSuchMethodException unused) {
                qVar = new G0.q(5, method, method);
            }
            AbstractC4063a.f35852a = qVar;
        }
        Method method2 = (Method) qVar.f6223Z;
        if (method2 != null) {
            Object objInvoke = method2.invoke(recordComponent, null);
            kotlin.jvm.internal.m.c(objInvoke, "null cannot be cast to non-null type java.lang.reflect.Method");
            method = (Method) objInvoke;
        }
        if (method != null) {
            return method;
        }
        throw new NoSuchMethodError("Can't find `getAccessor` method");
    }

    public final Pg.d f() throws IllegalAccessException, InvocationTargetException {
        Object recordComponent = this.f3193a;
        kotlin.jvm.internal.m.e(recordComponent, "recordComponent");
        G0.q qVar = AbstractC4063a.f35852a;
        Class cls = null;
        if (qVar == null) {
            Class<?> cls2 = recordComponent.getClass();
            try {
                qVar = new G0.q(5, cls2.getMethod("getType", null), cls2.getMethod("getAccessor", null));
            } catch (NoSuchMethodException unused) {
                qVar = new G0.q(5, cls, cls);
            }
            AbstractC4063a.f35852a = qVar;
        }
        Method method = (Method) qVar.f6222Y;
        if (method != null) {
            Object objInvoke = method.invoke(recordComponent, null);
            kotlin.jvm.internal.m.c(objInvoke, "null cannot be cast to non-null type java.lang.Class<*>");
            cls = (Class) objInvoke;
        }
        if (cls != null) {
            return new q(cls);
        }
        throw new NoSuchMethodError("Can't find `getType` method");
    }
}
