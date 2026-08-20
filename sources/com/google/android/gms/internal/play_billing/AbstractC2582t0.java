package com.google.android.gms.internal.play_billing;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2582t0 extends AbstractC2547e0 {
    private static final Map zzb = new ConcurrentHashMap();
    protected V0 zzc;
    private int zzd;

    public AbstractC2582t0() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = V0.f30491f;
    }

    public static void f(Class cls, AbstractC2582t0 abstractC2582t0) {
        abstractC2582t0.e();
        zzb.put(cls, abstractC2582t0);
    }

    public static final boolean i(AbstractC2582t0 abstractC2582t0, boolean z10) {
        byte bByteValue = ((Byte) abstractC2582t0.j(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zA = P0.f30474c.a(abstractC2582t0.getClass()).a(abstractC2582t0);
        if (z10) {
            abstractC2582t0.j(2);
        }
        return zA;
    }

    public static AbstractC2582t0 m(Class cls) {
        Map map = zzb;
        AbstractC2582t0 abstractC2582t0 = (AbstractC2582t0) map.get(cls);
        if (abstractC2582t0 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC2582t0 = (AbstractC2582t0) map.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC2582t0 != null) {
            return abstractC2582t0;
        }
        AbstractC2582t0 abstractC2582t02 = (AbstractC2582t0) ((AbstractC2582t0) AbstractC2536a1.g(cls)).j(6);
        if (abstractC2582t02 == null) {
            throw new IllegalStateException();
        }
        map.put(cls, abstractC2582t02);
        return abstractC2582t02;
    }

    public static Object o(Method method, AbstractC2582t0 abstractC2582t0, Object... objArr) {
        try {
            return method.invoke(abstractC2582t0, objArr);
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

    @Override // com.google.android.gms.internal.play_billing.AbstractC2547e0
    public final void a(C2567l0 c2567l0) {
        S0 s0A = P0.f30474c.a(getClass());
        G0 g02 = c2567l0.f30544a;
        if (g02 == null) {
            g02 = new G0(c2567l0);
        }
        s0A.f(this, g02);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2547e0
    public final int c(S0 s02) {
        if (h()) {
            int iE = s02.e(this);
            if (iE >= 0) {
                return iE;
            }
            throw new IllegalStateException(AbstractC4472a.f(iE, "serialized size must be non-negative, was "));
        }
        int i5 = this.zzd & Integer.MAX_VALUE;
        if (i5 != Integer.MAX_VALUE) {
            return i5;
        }
        int iE2 = s02.e(this);
        if (iE2 < 0) {
            throw new IllegalStateException(AbstractC4472a.f(iE2, "serialized size must be non-negative, was "));
        }
        this.zzd = (this.zzd & Integer.MIN_VALUE) | iE2;
        return iE2;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2547e0
    public final int d() {
        if (h()) {
            int iE = P0.f30474c.a(getClass()).e(this);
            if (iE >= 0) {
                return iE;
            }
            throw new IllegalStateException(AbstractC4472a.f(iE, "serialized size must be non-negative, was "));
        }
        int i5 = this.zzd & Integer.MAX_VALUE;
        if (i5 != Integer.MAX_VALUE) {
            return i5;
        }
        int iE2 = P0.f30474c.a(getClass()).e(this);
        if (iE2 < 0) {
            throw new IllegalStateException(AbstractC4472a.f(iE2, "serialized size must be non-negative, was "));
        }
        this.zzd = (this.zzd & Integer.MIN_VALUE) | iE2;
        return iE2;
    }

    public final void e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return P0.f30474c.a(getClass()).h(this, (AbstractC2582t0) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return P0.f30474c.a(getClass()).g(this);
        }
        int i5 = this.zza;
        if (i5 != 0) {
            return i5;
        }
        int iG = P0.f30474c.a(getClass()).g(this);
        this.zza = iG;
        return iG;
    }

    public abstract Object j(int i5);

    public final AbstractC2580s0 k() {
        return (AbstractC2580s0) j(5);
    }

    public final AbstractC2580s0 l() {
        AbstractC2580s0 abstractC2580s0 = (AbstractC2580s0) j(5);
        if (!abstractC2580s0.f30578X.equals(this)) {
            if (!abstractC2580s0.f30579Y.h()) {
                AbstractC2582t0 abstractC2582t0N = abstractC2580s0.f30578X.n();
                P0.f30474c.a(abstractC2582t0N.getClass()).d(abstractC2582t0N, abstractC2580s0.f30579Y);
                abstractC2580s0.f30579Y = abstractC2582t0N;
            }
            AbstractC2582t0 abstractC2582t0 = abstractC2580s0.f30579Y;
            P0.f30474c.a(abstractC2582t0.getClass()).d(abstractC2582t0, this);
        }
        return abstractC2580s0;
    }

    public final AbstractC2582t0 n() {
        return (AbstractC2582t0) j(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = L0.f30455a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        L0.c(this, sb2, 0);
        return sb2.toString();
    }
}
