package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2498h0 extends J {
    private static final Map zzb = new ConcurrentHashMap();
    protected P0 zzc;
    private int zzd;

    public AbstractC2498h0() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = P0.f30189f;
    }

    public static AbstractC2498h0 e(Class cls) {
        Map map = zzb;
        AbstractC2498h0 abstractC2498h0 = (AbstractC2498h0) map.get(cls);
        if (abstractC2498h0 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC2498h0 = (AbstractC2498h0) map.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC2498h0 != null) {
            return abstractC2498h0;
        }
        AbstractC2498h0 abstractC2498h02 = (AbstractC2498h0) ((AbstractC2498h0) U0.g(cls)).m(6, null);
        if (abstractC2498h02 == null) {
            throw new IllegalStateException();
        }
        map.put(cls, abstractC2498h02);
        return abstractC2498h02;
    }

    public static Object f(Method method, AbstractC2498h0 abstractC2498h0, Object... objArr) {
        try {
            return method.invoke(abstractC2498h0, objArr);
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

    public static void h(Class cls, AbstractC2498h0 abstractC2498h0) {
        abstractC2498h0.g();
        zzb.put(cls, abstractC2498h0);
    }

    public static final boolean j(AbstractC2498h0 abstractC2498h0, boolean z10) {
        byte bByteValue = ((Byte) abstractC2498h0.m(1, null)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zA = F0.f30149c.a(abstractC2498h0.getClass()).a(abstractC2498h0);
        if (z10) {
            abstractC2498h0.m(2, true == zA ? abstractC2498h0 : null);
        }
        return zA;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0
    public final boolean a() {
        return j(this, true);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.J
    public final int b(K0 k02) {
        if (k()) {
            int iG = k02.g(this);
            if (iG >= 0) {
                return iG;
            }
            throw new IllegalStateException(AbstractC4472a.f(iG, "serialized size must be non-negative, was "));
        }
        int i5 = this.zzd & Integer.MAX_VALUE;
        if (i5 != Integer.MAX_VALUE) {
            return i5;
        }
        int iG2 = k02.g(this);
        if (iG2 < 0) {
            throw new IllegalStateException(AbstractC4472a.f(iG2, "serialized size must be non-negative, was "));
        }
        this.zzd = (this.zzd & Integer.MIN_VALUE) | iG2;
        return iG2;
    }

    public final int c() {
        if (k()) {
            int iG = F0.f30149c.a(getClass()).g(this);
            if (iG >= 0) {
                return iG;
            }
            throw new IllegalStateException(AbstractC4472a.f(iG, "serialized size must be non-negative, was "));
        }
        int i5 = this.zzd & Integer.MAX_VALUE;
        if (i5 != Integer.MAX_VALUE) {
            return i5;
        }
        int iG2 = F0.f30149c.a(getClass()).g(this);
        if (iG2 < 0) {
            throw new IllegalStateException(AbstractC4472a.f(iG2, "serialized size must be non-negative, was "));
        }
        this.zzd = (this.zzd & Integer.MIN_VALUE) | iG2;
        return iG2;
    }

    public final AbstractC2489d0 d() {
        return (AbstractC2489d0) m(5, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return F0.f30149c.a(getClass()).h(this, (AbstractC2498h0) obj);
    }

    public final void g() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (k()) {
            return F0.f30149c.a(getClass()).f(this);
        }
        int i5 = this.zza;
        if (i5 != 0) {
            return i5;
        }
        int iF = F0.f30149c.a(getClass()).f(this);
        this.zza = iF;
        return iF;
    }

    public final void i() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean k() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final void l(U u6) {
        K0 k0A = F0.f30149c.a(getClass());
        C2527w0 c2527w0 = u6.f30203a;
        if (c2527w0 == null) {
            c2527w0 = new C2527w0(u6);
        }
        k0A.i(this, c2527w0);
    }

    public abstract Object m(int i5, AbstractC2498h0 abstractC2498h0);

    public final String toString() {
        String string = super.toString();
        char[] cArr = B0.f29438a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        B0.c(this, sb2, 0);
        return sb2.toString();
    }
}
