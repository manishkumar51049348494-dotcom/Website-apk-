package androidx.lifecycle;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1969e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1969e f26548c = new C1969e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f26549a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f26550b = new HashMap();

    public static void b(HashMap map, C1968d c1968d, EnumC1979o enumC1979o, Class cls) {
        EnumC1979o enumC1979o2 = (EnumC1979o) map.get(c1968d);
        if (enumC1979o2 == null || enumC1979o == enumC1979o2) {
            if (enumC1979o2 == null) {
                map.put(c1968d, enumC1979o);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c1968d.f26546b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + enumC1979o2 + ", new value " + enumC1979o);
    }

    public final C1967c a(Class cls, Method[] methodArr) {
        int i5;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f26549a;
        if (superclass != null) {
            C1967c c1967cA = (C1967c) map2.get(superclass);
            if (c1967cA == null) {
                c1967cA = a(superclass, null);
            }
            map.putAll(c1967cA.f26540b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C1967c c1967cA2 = (C1967c) map2.get(cls2);
            if (c1967cA2 == null) {
                c1967cA2 = a(cls2, null);
            }
            for (Map.Entry entry : c1967cA2.f26540b.entrySet()) {
                b(map, (C1968d) entry.getKey(), (EnumC1979o) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e10) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e10);
            }
        }
        boolean z10 = false;
        for (Method method : methodArr) {
            L l10 = (L) method.getAnnotation(L.class);
            if (l10 != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i5 = 0;
                } else {
                    if (!InterfaceC1987x.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i5 = 1;
                }
                EnumC1979o enumC1979oValue = l10.value();
                if (parameterTypes.length > 1) {
                    if (!EnumC1979o.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (enumC1979oValue != EnumC1979o.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i5 = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(map, new C1968d(method, i5), enumC1979oValue, cls);
                z10 = true;
            }
        }
        C1967c c1967c = new C1967c(map);
        map2.put(cls, c1967c);
        this.f26550b.put(cls, Boolean.valueOf(z10));
        return c1967c;
    }
}
