package Yf;

import java.lang.reflect.Method;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Method f24096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f24097b;

    static {
        Method method;
        Method method2;
        Method[] methods = Throwable.class.getMethods();
        m.b(methods);
        int length = methods.length;
        int i5 = 0;
        int i10 = 0;
        while (true) {
            method = null;
            if (i10 >= length) {
                method2 = null;
                break;
            }
            method2 = methods[i10];
            if (m.a(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                m.d(parameterTypes, "getParameterTypes(...)");
                if (m.a(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    break;
                }
            }
            i10++;
        }
        f24096a = method2;
        int length2 = methods.length;
        while (true) {
            if (i5 >= length2) {
                break;
            }
            Method method3 = methods[i5];
            if (m.a(method3.getName(), "getSuppressed")) {
                method = method3;
                break;
            }
            i5++;
        }
        f24097b = method;
    }
}
