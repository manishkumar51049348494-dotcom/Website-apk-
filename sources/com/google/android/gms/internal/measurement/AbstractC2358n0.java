package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2358n0 extends M {
    public static final /* synthetic */ int zzd = 0;
    private static final Map zze = new ConcurrentHashMap();
    private int zzb;
    protected Y0 zzc;

    public AbstractC2358n0() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = Y0.f28966f;
    }

    public static AbstractC2358n0 e(AbstractC2358n0 abstractC2358n0, byte[] bArr, C2268e0 c2268e0) throws C2471z0 {
        int length = bArr.length;
        if (length != 0) {
            AbstractC2358n0 abstractC2358n0I = abstractC2358n0.i();
            try {
                S0 s0A = P0.f28825c.a(abstractC2358n0I.getClass());
                s0A.g(abstractC2358n0I, bArr, 0, length, new P(c2268e0));
                s0A.a(abstractC2358n0I);
                abstractC2358n0 = abstractC2358n0I;
            } catch (W0 e10) {
                throw e10.a();
            } catch (C2471z0 e11) {
                if (e11.f29403X) {
                    throw new C2471z0(e11.getMessage(), e11);
                }
                throw e11;
            } catch (IOException e12) {
                if (e12.getCause() instanceof C2471z0) {
                    throw ((C2471z0) e12.getCause());
                }
                throw new C2471z0(e12.getMessage(), e12);
            } catch (IndexOutOfBoundsException unused) {
                throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
        }
        r(abstractC2358n0);
        return abstractC2358n0;
    }

    public static AbstractC2358n0 n(Class cls) {
        Map map = zze;
        AbstractC2358n0 abstractC2358n0 = (AbstractC2358n0) map.get(cls);
        if (abstractC2358n0 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC2358n0 = (AbstractC2358n0) map.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC2358n0 != null) {
            return abstractC2358n0;
        }
        AbstractC2358n0 abstractC2358n02 = (AbstractC2358n0) ((AbstractC2358n0) AbstractC2259d1.d(cls)).s(6);
        if (abstractC2358n02 == null) {
            throw new IllegalStateException();
        }
        map.put(cls, abstractC2358n02);
        return abstractC2358n02;
    }

    public static void o(Class cls, AbstractC2358n0 abstractC2358n0) {
        abstractC2358n0.h();
        zze.put(cls, abstractC2358n0);
    }

    public static Object p(Method method, AbstractC2358n0 abstractC2358n0, Object... objArr) {
        try {
            return method.invoke(abstractC2358n0, objArr);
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

    public static final boolean q(AbstractC2358n0 abstractC2358n0, boolean z10) {
        byte bByteValue = ((Byte) abstractC2358n0.s(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zD = P0.f28825c.a(abstractC2358n0.getClass()).d(abstractC2358n0);
        if (z10) {
            abstractC2358n0.s(2);
        }
        return zD;
    }

    public static void r(AbstractC2358n0 abstractC2358n0) throws C2471z0 {
        if (abstractC2358n0 != null && !q(abstractC2358n0, true)) {
            throw new W0().a();
        }
    }

    @Override // com.google.android.gms.internal.measurement.M
    public final int c(S0 s02) {
        if (g()) {
            int iB = s02.b(this);
            if (iB >= 0) {
                return iB;
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(iB).length() + 42);
            sb2.append("serialized size must be non-negative, was ");
            sb2.append(iB);
            throw new IllegalStateException(sb2.toString());
        }
        int i5 = this.zzb & Integer.MAX_VALUE;
        if (i5 != Integer.MAX_VALUE) {
            return i5;
        }
        int iB2 = s02.b(this);
        if (iB2 >= 0) {
            this.zzb = (this.zzb & Integer.MIN_VALUE) | iB2;
            return iB2;
        }
        StringBuilder sb3 = new StringBuilder(String.valueOf(iB2).length() + 42);
        sb3.append("serialized size must be non-negative, was ");
        sb3.append(iB2);
        throw new IllegalStateException(sb3.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return P0.f28825c.a(getClass()).f(this, (AbstractC2358n0) obj);
    }

    public final void f(AbstractC2248c0 abstractC2248c0) {
        S0 s0A = P0.f28825c.a(getClass());
        V2 v22 = abstractC2248c0.f29037c;
        if (v22 == null) {
            v22 = new V2(abstractC2248c0);
        }
        s0A.h(this, v22);
    }

    public final boolean g() {
        return (this.zzb & Integer.MIN_VALUE) != 0;
    }

    public final void h() {
        this.zzb &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            return P0.f28825c.a(getClass()).i(this);
        }
        int i5 = this.zza;
        if (i5 != 0) {
            return i5;
        }
        int i10 = P0.f28825c.a(getClass()).i(this);
        this.zza = i10;
        return i10;
    }

    public final AbstractC2358n0 i() {
        return (AbstractC2358n0) s(4);
    }

    public final AbstractC2338l0 j() {
        return (AbstractC2338l0) s(5);
    }

    public final AbstractC2338l0 k() {
        AbstractC2338l0 abstractC2338l0 = (AbstractC2338l0) s(5);
        abstractC2338l0.f(this);
        return abstractC2338l0;
    }

    public final void l() {
        this.zzb = (this.zzb & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final int m() {
        if (g()) {
            int iB = P0.f28825c.a(getClass()).b(this);
            if (iB >= 0) {
                return iB;
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(iB).length() + 42);
            sb2.append("serialized size must be non-negative, was ");
            sb2.append(iB);
            throw new IllegalStateException(sb2.toString());
        }
        int i5 = this.zzb & Integer.MAX_VALUE;
        if (i5 != Integer.MAX_VALUE) {
            return i5;
        }
        int iB2 = P0.f28825c.a(getClass()).b(this);
        if (iB2 >= 0) {
            this.zzb = (this.zzb & Integer.MIN_VALUE) | iB2;
            return iB2;
        }
        StringBuilder sb3 = new StringBuilder(String.valueOf(iB2).length() + 42);
        sb3.append("serialized size must be non-negative, was ");
        sb3.append(iB2);
        throw new IllegalStateException(sb3.toString());
    }

    public abstract Object s(int i5);

    public final String toString() {
        String string = super.toString();
        char[] cArr = J0.f28655a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        J0.b(this, sb2, 0);
        return sb2.toString();
    }
}
