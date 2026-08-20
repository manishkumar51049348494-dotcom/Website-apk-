package androidx.datastore.preferences.protobuf;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1935v extends AbstractC1915a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC1935v> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected f0 unknownFields;

    public AbstractC1935v() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = f0.f26123f;
    }

    public static AbstractC1935v d(Class cls) {
        AbstractC1935v abstractC1935v = defaultInstanceMap.get(cls);
        if (abstractC1935v == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC1935v = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC1935v != null) {
            return abstractC1935v;
        }
        AbstractC1935v abstractC1935v2 = (AbstractC1935v) ((AbstractC1935v) l0.d(cls)).c(6);
        if (abstractC1935v2 == null) {
            throw new IllegalStateException();
        }
        defaultInstanceMap.put(cls, abstractC1935v2);
        return abstractC1935v2;
    }

    public static Object e(Method method, AbstractC1935v abstractC1935v, Object... objArr) {
        try {
            return method.invoke(abstractC1935v, objArr);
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

    public static final boolean f(AbstractC1935v abstractC1935v, boolean z10) {
        byte bByteValue = ((Byte) abstractC1935v.c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        W w4 = W.f26095c;
        w4.getClass();
        boolean zD = w4.a(abstractC1935v.getClass()).d(abstractC1935v);
        if (z10) {
            abstractC1935v.c(2);
        }
        return zD;
    }

    public static void j(Class cls, AbstractC1935v abstractC1935v) {
        abstractC1935v.h();
        defaultInstanceMap.put(cls, abstractC1935v);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC1915a
    public final int a(a0 a0Var) {
        int iG;
        int iG2;
        if (g()) {
            if (a0Var == null) {
                W w4 = W.f26095c;
                w4.getClass();
                iG2 = w4.a(getClass()).g(this);
            } else {
                iG2 = a0Var.g(this);
            }
            if (iG2 >= 0) {
                return iG2;
            }
            throw new IllegalStateException(AbstractC4472a.f(iG2, "serialized size must be non-negative, was "));
        }
        int i5 = this.memoizedSerializedSize;
        if ((i5 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i5 & Integer.MAX_VALUE;
        }
        if (a0Var == null) {
            W w7 = W.f26095c;
            w7.getClass();
            iG = w7.a(getClass()).g(this);
        } else {
            iG = a0Var.g(this);
        }
        k(iG);
        return iG;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC1915a
    public final void b(C1924j c1924j) {
        W w4 = W.f26095c;
        w4.getClass();
        a0 a0VarA = w4.a(getClass());
        H h10 = c1924j.f26151a;
        if (h10 == null) {
            h10 = new H(c1924j);
        }
        a0VarA.e(this, h10);
    }

    public abstract Object c(int i5);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        W w4 = W.f26095c;
        w4.getClass();
        return w4.a(getClass()).i(this, (AbstractC1935v) obj);
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            W w4 = W.f26095c;
            w4.getClass();
            return w4.a(getClass()).h(this);
        }
        if (this.memoizedHashCode == 0) {
            W w7 = W.f26095c;
            w7.getClass();
            this.memoizedHashCode = w7.a(getClass()).h(this);
        }
        return this.memoizedHashCode;
    }

    public final AbstractC1935v i() {
        return (AbstractC1935v) c(4);
    }

    public final void k(int i5) {
        if (i5 < 0) {
            throw new IllegalStateException(AbstractC4472a.f(i5, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (i5 & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = O.f26076a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        O.c(this, sb2, 0);
        return sb2.toString();
    }
}
