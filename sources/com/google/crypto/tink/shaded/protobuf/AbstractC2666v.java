package com.google.crypto.tink.shaded.protobuf;

import F3.C0480o;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2666v extends AbstractC2646a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC2666v> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected f0 unknownFields;

    public AbstractC2666v() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = f0.f31320f;
    }

    public static void f(AbstractC2666v abstractC2666v) throws B {
        if (!l(abstractC2666v, true)) {
            throw new B(new e0().getMessage());
        }
    }

    public static AbstractC2666v i(Class cls) {
        AbstractC2666v abstractC2666v = defaultInstanceMap.get(cls);
        if (abstractC2666v == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC2666v = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC2666v != null) {
            return abstractC2666v;
        }
        AbstractC2666v defaultInstanceForType = ((AbstractC2666v) o0.b(cls)).getDefaultInstanceForType();
        if (defaultInstanceForType == null) {
            throw new IllegalStateException();
        }
        defaultInstanceMap.put(cls, defaultInstanceForType);
        return defaultInstanceForType;
    }

    public static Object k(Method method, AbstractC2666v abstractC2666v, Object... objArr) {
        try {
            return method.invoke(abstractC2666v, objArr);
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

    public static final boolean l(AbstractC2666v abstractC2666v, boolean z10) {
        byte bByteValue = ((Byte) abstractC2666v.h(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        Z z11 = Z.f31300c;
        z11.getClass();
        boolean zD = z11.a(abstractC2666v.getClass()).d(abstractC2666v);
        if (z10) {
            abstractC2666v.h(2);
        }
        return zD;
    }

    public static AbstractC2666v q(AbstractC2666v abstractC2666v, AbstractC2653h abstractC2653h, C2659n c2659n) throws B {
        C2652g c2652g = (C2652g) abstractC2653h;
        C2654i c2654iH = F9.e.h(c2652g.f31326i0, c2652g.o(), c2652g.size(), true);
        AbstractC2666v abstractC2666vR = r(abstractC2666v, c2654iH, c2659n);
        c2654iH.b(0);
        f(abstractC2666vR);
        return abstractC2666vR;
    }

    public static AbstractC2666v r(AbstractC2666v abstractC2666v, F9.e eVar, C2659n c2659n) throws B {
        AbstractC2666v abstractC2666vP = abstractC2666v.p();
        try {
            Z z10 = Z.f31300c;
            z10.getClass();
            c0 c0VarA = z10.a(abstractC2666vP.getClass());
            C0480o c0480o = (C0480o) eVar.f6106Y;
            if (c0480o == null) {
                c0480o = new C0480o(eVar, (byte) 0);
            }
            c0VarA.f(abstractC2666vP, c0480o, c2659n);
            c0VarA.c(abstractC2666vP);
            return abstractC2666vP;
        } catch (B e10) {
            if (e10.f31256X) {
                throw new B(e10.getMessage(), e10);
            }
            throw e10;
        } catch (e0 e11) {
            throw new B(e11.getMessage());
        } catch (IOException e12) {
            if (e12.getCause() instanceof B) {
                throw ((B) e12.getCause());
            }
            throw new B(e12.getMessage(), e12);
        } catch (RuntimeException e13) {
            if (e13.getCause() instanceof B) {
                throw ((B) e13.getCause());
            }
            throw e13;
        }
    }

    public static void s(Class cls, AbstractC2666v abstractC2666v) {
        abstractC2666v.n();
        defaultInstanceMap.put(cls, abstractC2666v);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2646a
    public final int a(c0 c0Var) {
        int iH;
        int iH2;
        if (m()) {
            if (c0Var == null) {
                Z z10 = Z.f31300c;
                z10.getClass();
                iH2 = z10.a(getClass()).h(this);
            } else {
                iH2 = c0Var.h(this);
            }
            if (iH2 >= 0) {
                return iH2;
            }
            throw new IllegalStateException(AbstractC4472a.f(iH2, "serialized size must be non-negative, was "));
        }
        int i5 = this.memoizedSerializedSize;
        if ((i5 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i5 & Integer.MAX_VALUE;
        }
        if (c0Var == null) {
            Z z11 = Z.f31300c;
            z11.getClass();
            iH = z11.a(getClass()).h(this);
        } else {
            iH = c0Var.h(this);
        }
        t(iH);
        return iH;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2646a
    public final void e(C2656k c2656k) {
        Z z10 = Z.f31300c;
        z10.getClass();
        c0 c0VarA = z10.a(getClass());
        K k3 = c2656k.f31350a;
        if (k3 == null) {
            k3 = new K(c2656k);
        }
        c0VarA.j(this, k3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        Z z10 = Z.f31300c;
        z10.getClass();
        return z10.a(getClass()).e(this, (AbstractC2666v) obj);
    }

    public final AbstractC2664t g() {
        return (AbstractC2664t) h(5);
    }

    public abstract Object h(int i5);

    public final int hashCode() {
        if (m()) {
            Z z10 = Z.f31300c;
            z10.getClass();
            return z10.a(getClass()).g(this);
        }
        if (this.memoizedHashCode == 0) {
            Z z11 = Z.f31300c;
            z11.getClass();
            this.memoizedHashCode = z11.a(getClass()).g(this);
        }
        return this.memoizedHashCode;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.P
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final AbstractC2666v getDefaultInstanceForType() {
        return (AbstractC2666v) h(6);
    }

    public final boolean m() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void n() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2646a
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final AbstractC2664t c() {
        return (AbstractC2664t) h(5);
    }

    public final AbstractC2666v p() {
        return (AbstractC2666v) h(4);
    }

    public final void t(int i5) {
        if (i5 < 0) {
            throw new IllegalStateException(AbstractC4472a.f(i5, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (i5 & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = Q.f31280a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        Q.c(this, sb2, 0);
        return sb2.toString();
    }

    public final AbstractC2664t u() {
        AbstractC2664t abstractC2664t = (AbstractC2664t) h(5);
        if (!abstractC2664t.f31377X.equals(this)) {
            abstractC2664t.d();
            AbstractC2664t.e(abstractC2664t.f31378Y, this);
        }
        return abstractC2664t;
    }
}
