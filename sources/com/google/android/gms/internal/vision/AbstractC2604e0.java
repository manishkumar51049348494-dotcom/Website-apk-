package com.google.android.gms.internal.vision;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2604e0 extends K {
    private static Map<Object, AbstractC2604e0> zzd = new ConcurrentHashMap();
    protected O0 zzb;
    private int zzc;

    public AbstractC2604e0() {
        this.zza = 0;
        this.zzb = O0.f30685f;
        this.zzc = -1;
    }

    public static AbstractC2604e0 d(Class cls) {
        AbstractC2604e0 abstractC2604e0 = zzd.get(cls);
        if (abstractC2604e0 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC2604e0 = zzd.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC2604e0 != null) {
            return abstractC2604e0;
        }
        AbstractC2604e0 abstractC2604e02 = (AbstractC2604e0) ((AbstractC2604e0) U0.b(cls)).e(6);
        if (abstractC2604e02 == null) {
            throw new IllegalStateException();
        }
        zzd.put(cls, abstractC2604e02);
        return abstractC2604e02;
    }

    public static Object f(Method method, AbstractC2604e0 abstractC2604e0, Object... objArr) {
        try {
            return method.invoke(abstractC2604e0, objArr);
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

    public static void g(Class cls, AbstractC2604e0 abstractC2604e0) {
        zzd.put(cls, abstractC2604e0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.google.android.gms.internal.vision.g0, com.google.android.gms.internal.vision.l0] */
    public static InterfaceC2618l0 i() {
        return C2608g0.f30744i0;
    }

    @Override // com.google.android.gms.internal.vision.K
    public final void b(int i5) {
        this.zzc = i5;
    }

    @Override // com.google.android.gms.internal.vision.K
    public final int c() {
        return this.zzc;
    }

    public abstract Object e(int i5);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        I0 i02 = I0.f30650c;
        i02.getClass();
        return i02.a(getClass()).h(this, (AbstractC2604e0) obj);
    }

    public final int h() {
        if (this.zzc == -1) {
            I0 i02 = I0.f30650c;
            i02.getClass();
            this.zzc = i02.a(getClass()).e(this);
        }
        return this.zzc;
    }

    public final int hashCode() {
        int i5 = this.zza;
        if (i5 != 0) {
            return i5;
        }
        I0 i02 = I0.f30650c;
        i02.getClass();
        int iD = i02.a(getClass()).d(this);
        this.zza = iD;
        return iD;
    }

    public final String toString() {
        String string = super.toString();
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        AbstractC2602d0.p(this, sb2, 0);
        return sb2.toString();
    }
}
