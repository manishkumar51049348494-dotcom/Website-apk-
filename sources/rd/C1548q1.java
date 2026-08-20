package Rd;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: Rd.q1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1548q1 implements InterfaceC1564w0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f19765b = Logger.getLogger(C1548q1.class.getName());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Constructor f19766c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Method f19767d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final RuntimeException f19768e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Object[] f19769f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f19770a;

    static {
        Method method;
        Constructor<?> constructor;
        try {
            Class<?> cls = Class.forName("java.util.concurrent.atomic.LongAdder");
            method = cls.getMethod("add", Long.TYPE);
            try {
                cls.getMethod("sum", null);
                Constructor<?>[] constructors = cls.getConstructors();
                int length = constructors.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        constructor = null;
                        break;
                    }
                    constructor = constructors[i5];
                    if (constructor.getParameterTypes().length == 0) {
                        break;
                    } else {
                        i5++;
                    }
                }
                th = null;
            } catch (Throwable th2) {
                th = th2;
                f19765b.log(Level.FINE, "LongAdder can not be found via reflection, this is normal for JDK7 and below", th);
                constructor = null;
            }
        } catch (Throwable th3) {
            th = th3;
            method = null;
        }
        if (th != null || constructor == null) {
            f19766c = null;
            f19767d = null;
            f19768e = new RuntimeException(th);
        } else {
            f19766c = constructor;
            f19767d = method;
            f19768e = null;
        }
        f19769f = new Object[]{1L};
    }

    public C1548q1() {
        RuntimeException runtimeException = f19768e;
        if (runtimeException != null) {
            throw runtimeException;
        }
        try {
            this.f19770a = f19766c.newInstance(null);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException(e10);
        } catch (InstantiationException e11) {
            throw new RuntimeException(e11);
        } catch (InvocationTargetException e12) {
            throw new RuntimeException(e12);
        }
    }

    @Override // Rd.InterfaceC1564w0
    public final void a() {
        try {
            f19767d.invoke(this.f19770a, f19769f);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException(e10);
        } catch (InvocationTargetException e11) {
            throw new RuntimeException(e11);
        }
    }
}
