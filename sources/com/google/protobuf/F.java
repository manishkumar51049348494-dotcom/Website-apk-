package com.google.protobuf;

import F3.C0480o;
import Zg.C1772a;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public abstract class F extends AbstractC2677b {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, F> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected E0 unknownFields;

    public F() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = E0.f31559f;
    }

    public static D access$000(r rVar) {
        rVar.getClass();
        return (D) rVar;
    }

    public static void b(F f3) throws T {
        if (f3 == null || f3.isInitialized()) {
            return;
        }
        D0 d0NewUninitializedMessageException = f3.newUninitializedMessageException();
        d0NewUninitializedMessageException.getClass();
        throw new T(d0NewUninitializedMessageException.getMessage());
    }

    public static F c(F f3, InputStream inputStream, C2712t c2712t) throws T {
        try {
            int i5 = inputStream.read();
            if (i5 == -1) {
                return null;
            }
            AbstractC2699m abstractC2699mG = AbstractC2699m.g(new C1772a(inputStream, AbstractC2699m.s(i5, inputStream), 1));
            F partialFrom = parsePartialFrom(f3, abstractC2699mG, c2712t);
            abstractC2699mG.a(0);
            return partialFrom;
        } catch (T e10) {
            if (e10.f31585X) {
                throw new T(e10.getMessage(), e10);
            }
            throw e10;
        } catch (IOException e11) {
            throw new T(e11.getMessage(), e11);
        }
    }

    public static F d(F f3, byte[] bArr, int i5, int i10, C2712t c2712t) throws T {
        F fNewMutableInstance = f3.newMutableInstance();
        try {
            InterfaceC2719w0 interfaceC2719w0B = C2713t0.f31708c.b(fNewMutableInstance);
            interfaceC2719w0B.f(fNewMutableInstance, bArr, i5, i5 + i10, new com.google.android.gms.internal.measurement.P(c2712t));
            interfaceC2719w0B.c(fNewMutableInstance);
            return fNewMutableInstance;
        } catch (D0 e10) {
            throw new T(e10.getMessage());
        } catch (T e11) {
            if (e11.f31585X) {
                throw new T(e11.getMessage(), e11);
            }
            throw e11;
        } catch (IOException e12) {
            if (e12.getCause() instanceof T) {
                throw ((T) e12.getCause());
            }
            throw new T(e12.getMessage(), e12);
        } catch (IndexOutOfBoundsException unused) {
            throw T.g();
        }
    }

    public static H emptyBooleanList() {
        return C2683e.f31631i0;
    }

    public static I emptyDoubleList() {
        return C2707q.f31700i0;
    }

    public static M emptyFloatList() {
        return C2721y.f31730i0;
    }

    public static N emptyIntList() {
        return G.f31565i0;
    }

    public static O emptyLongList() {
        return C2676a0.f31619i0;
    }

    public static <E> P emptyProtobufList() {
        return C2715u0.f31711i0;
    }

    public static <T extends F> T getDefaultInstance(Class<T> cls) {
        T t10 = (T) defaultInstanceMap.get(cls);
        if (t10 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t10 = (T) defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (t10 != null) {
            return t10;
        }
        T t11 = (T) ((F) N0.b(cls)).getDefaultInstanceForType();
        if (t11 == null) {
            throw new IllegalStateException();
        }
        defaultInstanceMap.put(cls, t11);
        return t11;
    }

    public static Method getMethodOrDie(Class cls, String str, Class... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e10) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e10);
        }
    }

    public static Object invokeOrDie(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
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

    public static N mutableCopy(N n) {
        int size = n.size();
        int i5 = size == 0 ? 10 : size * 2;
        G g10 = (G) n;
        if (i5 >= g10.f31567Z) {
            return new G(Arrays.copyOf(g10.f31566Y, i5), g10.f31567Z, true);
        }
        throw new IllegalArgumentException();
    }

    public static Object newMessageInfo(InterfaceC2696k0 interfaceC2696k0, String str, Object[] objArr) {
        return new C2717v0(interfaceC2696k0, str, objArr);
    }

    public static <ContainingType extends InterfaceC2696k0, Type> D newRepeatedGeneratedExtension(ContainingType containingtype, InterfaceC2696k0 interfaceC2696k0, K k3, int i5, V0 v02, boolean z10, Class cls) {
        return new D(containingtype, Collections.EMPTY_LIST, interfaceC2696k0, new C(k3, i5, v02, true, z10));
    }

    public static <ContainingType extends InterfaceC2696k0, Type> D newSingularGeneratedExtension(ContainingType containingtype, Type type, InterfaceC2696k0 interfaceC2696k0, K k3, int i5, V0 v02, Class cls) {
        return new D(containingtype, type, interfaceC2696k0, new C(k3, i5, v02, false, false));
    }

    public static <T extends F> T parseDelimitedFrom(T t10, InputStream inputStream) throws T {
        T t11 = (T) c(t10, inputStream, C2712t.a());
        b(t11);
        return t11;
    }

    public static <T extends F> T parseFrom(T t10, ByteBuffer byteBuffer, C2712t c2712t) throws T {
        AbstractC2699m abstractC2699mF;
        if (byteBuffer.hasArray()) {
            abstractC2699mF = AbstractC2699m.f(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), false);
        } else if (byteBuffer.isDirect() && N0.f31576d) {
            abstractC2699mF = new C2697l(byteBuffer, false);
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            abstractC2699mF = AbstractC2699m.f(bArr, 0, iRemaining, true);
        }
        T t11 = (T) parseFrom(t10, abstractC2699mF, c2712t);
        b(t11);
        return t11;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static <T extends F> T parsePartialFrom(T t10, AbstractC2699m abstractC2699m, C2712t c2712t) {
        T t11 = (T) t10.newMutableInstance();
        try {
            InterfaceC2719w0 interfaceC2719w0B = C2713t0.f31708c.b(t11);
            C0480o c0480o = abstractC2699m.f31672c;
            if (c0480o == null) {
                c0480o = new C0480o(abstractC2699m);
            }
            interfaceC2719w0B.j(t11, c0480o, c2712t);
            interfaceC2719w0B.c(t11);
            return t11;
        } catch (D0 e10) {
            throw new T(e10.getMessage());
        } catch (T e11) {
            if (e11.f31585X) {
                throw new T(e11.getMessage(), e11);
            }
            throw e11;
        } catch (IOException e12) {
            if (e12.getCause() instanceof T) {
                throw ((T) e12.getCause());
            }
            throw new T(e12.getMessage(), e12);
        } catch (RuntimeException e13) {
            if (e13.getCause() instanceof T) {
                throw ((T) e13.getCause());
            }
            throw e13;
        }
    }

    public static <T extends F> void registerDefaultInstance(Class<T> cls, T t10) {
        t10.markImmutable();
        defaultInstanceMap.put(cls, t10);
    }

    public Object buildMessageInfo() {
        return dynamicMethod(E.f31553Z);
    }

    public void clearMemoizedHashCode() {
        this.memoizedHashCode = 0;
    }

    public void clearMemoizedSerializedSize() {
        setMemoizedSerializedSize(Integer.MAX_VALUE);
    }

    public int computeHashCode() {
        C2713t0 c2713t0 = C2713t0.f31708c;
        c2713t0.getClass();
        return c2713t0.a(getClass()).g(this);
    }

    public final <MessageType extends F, BuilderType extends A> BuilderType createBuilder() {
        return (BuilderType) dynamicMethod(E.f31555j0);
    }

    public Object dynamicMethod(E e10, Object obj) {
        return dynamicMethod(e10, obj, null);
    }

    public abstract Object dynamicMethod(E e10, Object obj, Object obj2);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2713t0 c2713t0 = C2713t0.f31708c;
        c2713t0.getClass();
        return c2713t0.a(getClass()).i(this, (F) obj);
    }

    public int getMemoizedHashCode() {
        return this.memoizedHashCode;
    }

    public int getMemoizedSerializedSize() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    @Override // com.google.protobuf.InterfaceC2696k0
    public final InterfaceC2709r0 getParserForType() {
        return (InterfaceC2709r0) dynamicMethod(E.f31557l0);
    }

    @Override // com.google.protobuf.AbstractC2677b
    public int getSerializedSize(InterfaceC2719w0 interfaceC2719w0) {
        int iH;
        int iH2;
        if (isMutable()) {
            if (interfaceC2719w0 == null) {
                C2713t0 c2713t0 = C2713t0.f31708c;
                c2713t0.getClass();
                iH2 = c2713t0.a(getClass()).h(this);
            } else {
                iH2 = interfaceC2719w0.h(this);
            }
            if (iH2 >= 0) {
                return iH2;
            }
            throw new IllegalStateException(AbstractC4472a.f(iH2, "serialized size must be non-negative, was "));
        }
        if (getMemoizedSerializedSize() != Integer.MAX_VALUE) {
            return getMemoizedSerializedSize();
        }
        if (interfaceC2719w0 == null) {
            C2713t0 c2713t02 = C2713t0.f31708c;
            c2713t02.getClass();
            iH = c2713t02.a(getClass()).h(this);
        } else {
            iH = interfaceC2719w0.h(this);
        }
        setMemoizedSerializedSize(iH);
        return iH;
    }

    public int hashCode() {
        if (isMutable()) {
            return computeHashCode();
        }
        if (hashCodeIsNotMemoized()) {
            setMemoizedHashCode(computeHashCode());
        }
        return getMemoizedHashCode();
    }

    public boolean hashCodeIsNotMemoized() {
        return getMemoizedHashCode() == 0;
    }

    @Override // com.google.protobuf.InterfaceC2698l0
    public final boolean isInitialized() {
        return isInitialized(this, true);
    }

    public boolean isMutable() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public void makeImmutable() {
        C2713t0 c2713t0 = C2713t0.f31708c;
        c2713t0.getClass();
        c2713t0.a(getClass()).c(this);
        markImmutable();
    }

    public void markImmutable() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public void mergeLengthDelimitedField(int i5, AbstractC2691i abstractC2691i) {
        if (this.unknownFields == E0.f31559f) {
            this.unknownFields = new E0();
        }
        E0 e02 = this.unknownFields;
        e02.a();
        if (i5 == 0) {
            throw new IllegalArgumentException("Zero is not a valid field number.");
        }
        e02.f((i5 << 3) | 2, abstractC2691i);
    }

    public final void mergeUnknownFields(E0 e02) {
        this.unknownFields = E0.e(this.unknownFields, e02);
    }

    public void mergeVarintField(int i5, int i10) {
        if (this.unknownFields == E0.f31559f) {
            this.unknownFields = new E0();
        }
        E0 e02 = this.unknownFields;
        e02.a();
        if (i5 == 0) {
            throw new IllegalArgumentException("Zero is not a valid field number.");
        }
        e02.f(i5 << 3, Long.valueOf(i10));
    }

    public F newMutableInstance() {
        return (F) dynamicMethod(E.f31554i0);
    }

    public boolean parseUnknownField(int i5, AbstractC2699m abstractC2699m) {
        if ((i5 & 7) == 4) {
            return false;
        }
        if (this.unknownFields == E0.f31559f) {
            this.unknownFields = new E0();
        }
        return this.unknownFields.d(i5, abstractC2699m);
    }

    public void setMemoizedHashCode(int i5) {
        this.memoizedHashCode = i5;
    }

    public void setMemoizedSerializedSize(int i5) {
        if (i5 < 0) {
            throw new IllegalStateException(AbstractC4472a.f(i5, "serialized size must be non-negative, was "));
        }
        this.memoizedSerializedSize = (i5 & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public String toString() {
        String string = super.toString();
        char[] cArr = AbstractC2700m0.f31673a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        AbstractC2700m0.c(this, sb2, 0);
        return sb2.toString();
    }

    @Override // com.google.protobuf.InterfaceC2696k0
    public void writeTo(AbstractC2705p abstractC2705p) {
        C2713t0 c2713t0 = C2713t0.f31708c;
        c2713t0.getClass();
        InterfaceC2719w0 interfaceC2719w0A = c2713t0.a(getClass());
        C2680c0 c2680c0 = abstractC2705p.f31699c;
        if (c2680c0 == null) {
            c2680c0 = new C2680c0(abstractC2705p);
        }
        interfaceC2719w0A.e(this, c2680c0);
    }

    public static final <T extends F> boolean isInitialized(T t10, boolean z10) {
        byte bByteValue = ((Byte) t10.dynamicMethod(E.f31551X)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        C2713t0 c2713t0 = C2713t0.f31708c;
        c2713t0.getClass();
        boolean zD = c2713t0.a(t10.getClass()).d(t10);
        if (z10) {
            t10.dynamicMethod(E.f31552Y, zD ? t10 : null);
        }
        return zD;
    }

    public final <MessageType extends F, BuilderType extends A> BuilderType createBuilder(MessageType messagetype) {
        return (BuilderType) createBuilder().mergeFrom((F) messagetype);
    }

    public Object dynamicMethod(E e10) {
        return dynamicMethod(e10, null, null);
    }

    @Override // com.google.protobuf.InterfaceC2698l0
    public final F getDefaultInstanceForType() {
        return (F) dynamicMethod(E.f31556k0);
    }

    @Override // com.google.protobuf.InterfaceC2696k0
    public final A newBuilderForType() {
        return (A) dynamicMethod(E.f31555j0);
    }

    /* JADX INFO: renamed from: toBuilder, reason: merged with bridge method [inline-methods] */
    public final A m46toBuilder() {
        return ((A) dynamicMethod(E.f31555j0)).mergeFrom(this);
    }

    public static <T extends F> T parseDelimitedFrom(T t10, InputStream inputStream, C2712t c2712t) throws T {
        T t11 = (T) c(t10, inputStream, c2712t);
        b(t11);
        return t11;
    }

    public static O mutableCopy(O o10) {
        int size = o10.size();
        int i5 = size == 0 ? 10 : size * 2;
        C2676a0 c2676a0 = (C2676a0) o10;
        if (i5 >= c2676a0.f31621Z) {
            return new C2676a0(Arrays.copyOf(c2676a0.f31620Y, i5), c2676a0.f31621Z, true);
        }
        throw new IllegalArgumentException();
    }

    public static M mutableCopy(M m) {
        int size = m.size();
        int i5 = size == 0 ? 10 : size * 2;
        C2721y c2721y = (C2721y) m;
        if (i5 >= c2721y.f31732Z) {
            return new C2721y(Arrays.copyOf(c2721y.f31731Y, i5), c2721y.f31732Z, true);
        }
        throw new IllegalArgumentException();
    }

    public static <T extends F> T parseFrom(T t10, ByteBuffer byteBuffer) {
        return (T) parseFrom(t10, byteBuffer, C2712t.a());
    }

    public static <T extends F> T parseFrom(T t10, AbstractC2691i abstractC2691i) throws T {
        T t11 = (T) parseFrom(t10, abstractC2691i, C2712t.a());
        b(t11);
        return t11;
    }

    public static <T extends F> T parseFrom(T t10, AbstractC2691i abstractC2691i, C2712t c2712t) throws T {
        AbstractC2699m abstractC2699mP = abstractC2691i.p();
        T t11 = (T) parsePartialFrom(t10, abstractC2699mP, c2712t);
        abstractC2699mP.a(0);
        b(t11);
        return t11;
    }

    public static I mutableCopy(I i5) {
        int size = i5.size();
        int i10 = size == 0 ? 10 : size * 2;
        C2707q c2707q = (C2707q) i5;
        if (i10 >= c2707q.f31702Z) {
            return new C2707q(Arrays.copyOf(c2707q.f31701Y, i10), c2707q.f31702Z, true);
        }
        throw new IllegalArgumentException();
    }

    public static <T extends F> T parseFrom(T t10, byte[] bArr) throws T {
        T t11 = (T) d(t10, bArr, 0, bArr.length, C2712t.a());
        b(t11);
        return t11;
    }

    public static H mutableCopy(H h10) {
        int size = h10.size();
        int i5 = size == 0 ? 10 : size * 2;
        C2683e c2683e = (C2683e) h10;
        if (i5 >= c2683e.f31633Z) {
            return new C2683e(Arrays.copyOf(c2683e.f31632Y, i5), c2683e.f31633Z, true);
        }
        throw new IllegalArgumentException();
    }

    public static <T extends F> T parseFrom(T t10, byte[] bArr, C2712t c2712t) throws T {
        T t11 = (T) d(t10, bArr, 0, bArr.length, c2712t);
        b(t11);
        return t11;
    }

    @Override // com.google.protobuf.InterfaceC2696k0
    public int getSerializedSize() {
        return getSerializedSize(null);
    }

    public static <T extends F> T parsePartialFrom(T t10, AbstractC2699m abstractC2699m) {
        return (T) parsePartialFrom(t10, abstractC2699m, C2712t.a());
    }

    public static <T extends F> T parseFrom(T t10, InputStream inputStream) throws T {
        T t11 = (T) parsePartialFrom(t10, AbstractC2699m.g(inputStream), C2712t.a());
        b(t11);
        return t11;
    }

    public static <E> P mutableCopy(P p9) {
        int size = p9.size();
        return p9.k(size == 0 ? 10 : size * 2);
    }

    public static <T extends F> T parseFrom(T t10, InputStream inputStream, C2712t c2712t) throws T {
        T t11 = (T) parsePartialFrom(t10, AbstractC2699m.g(inputStream), c2712t);
        b(t11);
        return t11;
    }

    public static <T extends F> T parseFrom(T t10, AbstractC2699m abstractC2699m) {
        return (T) parseFrom(t10, abstractC2699m, C2712t.a());
    }

    public static <T extends F> T parseFrom(T t10, AbstractC2699m abstractC2699m, C2712t c2712t) throws T {
        T t11 = (T) parsePartialFrom(t10, abstractC2699m, c2712t);
        b(t11);
        return t11;
    }
}
