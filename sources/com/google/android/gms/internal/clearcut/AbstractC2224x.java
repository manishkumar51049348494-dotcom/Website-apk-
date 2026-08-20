package com.google.android.gms.internal.clearcut;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2224x extends AbstractC2208g {
    private static Map<Object, AbstractC2224x> zzjr = new ConcurrentHashMap();
    protected C2200a0 zzjp;
    private int zzjq;

    public AbstractC2224x() {
        this.zzex = 0;
        this.zzjp = C2200a0.f28334e;
        this.zzjq = -1;
    }

    public static Object b(Method method, AbstractC2224x abstractC2224x, Object... objArr) {
        try {
            return method.invoke(abstractC2224x, objArr);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e10);
        } catch (InvocationTargetException e11) {
            Throwable cause = e11.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static void c(Class cls, AbstractC2224x abstractC2224x) {
        zzjr.put(cls, abstractC2224x);
    }

    public static AbstractC2224x d(Class cls) {
        AbstractC2224x abstractC2224x = zzjr.get(cls);
        if (abstractC2224x == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC2224x = zzjr.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC2224x != null) {
            return abstractC2224x;
        }
        String name = cls.getName();
        throw new IllegalStateException(name.length() != 0 ? "Unable to get default instance for: ".concat(name) : new String("Unable to get default instance for: "));
    }

    public abstract Object a(int i5);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!((AbstractC2224x) a(6)).getClass().isInstance(obj)) {
            return false;
        }
        U u6 = U.f28289c;
        u6.getClass();
        return u6.a(getClass()).d(this, (AbstractC2224x) obj);
    }

    public final int hashCode() {
        int i5 = this.zzex;
        if (i5 != 0) {
            return i5;
        }
        U u6 = U.f28289c;
        u6.getClass();
        int iE = u6.a(getClass()).e(this);
        this.zzex = iE;
        return iE;
    }

    public final String toString() {
        String string = super.toString();
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        j0.i(this, sb2, 0);
        return sb2.toString();
    }
}
