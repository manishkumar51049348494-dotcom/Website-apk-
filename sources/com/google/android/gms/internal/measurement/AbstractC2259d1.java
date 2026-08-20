package com.google.android.gms.internal.measurement;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2259d1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f29052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f29053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AbstractC2249c1 f29054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f29055d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f29056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f29057f;

    static {
        boolean z10;
        AbstractC2249c1 abstractC2249c1;
        Unsafe unsafeL = l();
        f29052a = unsafeL;
        int i5 = O.f28745a;
        f29053b = Memory.class;
        Class cls = Long.TYPE;
        boolean zM = m(cls);
        Class cls2 = Integer.TYPE;
        boolean zM2 = m(cls2);
        AbstractC2249c1 c2229a1 = null;
        if (unsafeL != null) {
            if (zM) {
                c2229a1 = new C2239b1(unsafeL);
            } else if (zM2) {
                c2229a1 = new C2229a1(unsafeL);
            }
        }
        f29054c = c2229a1;
        if (c2229a1 != null) {
            try {
                Class<?> cls3 = ((Unsafe) c2229a1.f29038a).getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                a();
            } catch (Throwable th2) {
                Logger.getLogger(AbstractC2259d1.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
            }
        }
        AbstractC2249c1 abstractC2249c12 = f29054c;
        if (abstractC2249c12 == null) {
            z10 = false;
        } else {
            try {
                Class<?> cls4 = ((Unsafe) abstractC2249c12.f29038a).getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                cls4.getMethod("getInt", Object.class, cls);
                cls4.getMethod("putInt", Object.class, cls, cls2);
                cls4.getMethod("getLong", Object.class, cls);
                cls4.getMethod("putLong", Object.class, cls, cls);
                cls4.getMethod("getObject", Object.class, cls);
                cls4.getMethod("putObject", Object.class, cls, Object.class);
                z10 = true;
            } catch (Throwable th3) {
                Logger.getLogger(AbstractC2259d1.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th3.toString()));
                z10 = false;
            }
        }
        f29055d = z10;
        f29056e = p(byte[].class);
        p(boolean[].class);
        q(boolean[].class);
        p(int[].class);
        q(int[].class);
        p(long[].class);
        q(long[].class);
        p(float[].class);
        q(float[].class);
        p(double[].class);
        q(double[].class);
        p(Object[].class);
        q(Object[].class);
        Field fieldA = a();
        if (fieldA != null && (abstractC2249c1 = f29054c) != null) {
            ((Unsafe) abstractC2249c1.f29038a).objectFieldOffset(fieldA);
        }
        f29057f = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static Field a() {
        Field declaredField;
        Field declaredField2;
        int i5 = O.f28745a;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }

    public static void b(Object obj, long j6, byte b10) {
        Unsafe unsafe = (Unsafe) f29054c.f29038a;
        long j10 = (-4) & j6;
        int i5 = unsafe.getInt(obj, j10);
        int i10 = ((~((int) j6)) & 3) << 3;
        unsafe.putInt(obj, j10, ((255 & b10) << i10) | (i5 & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i10))));
    }

    public static void c(Object obj, long j6, byte b10) {
        Unsafe unsafe = (Unsafe) f29054c.f29038a;
        long j10 = (-4) & j6;
        int i5 = (((int) j6) & 3) << 3;
        unsafe.putInt(obj, j10, ((255 & b10) << i5) | (unsafe.getInt(obj, j10) & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i5))));
    }

    public static Object d(Class cls) {
        try {
            return f29052a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    public static int e(long j6, Object obj) {
        return ((Unsafe) f29054c.f29038a).getInt(obj, j6);
    }

    public static void f(long j6, Object obj, int i5) {
        ((Unsafe) f29054c.f29038a).putInt(obj, j6, i5);
    }

    public static long g(long j6, Object obj) {
        return ((Unsafe) f29054c.f29038a).getLong(obj, j6);
    }

    public static void h(Object obj, long j6, long j10) {
        ((Unsafe) f29054c.f29038a).putLong(obj, j6, j10);
    }

    public static Object i(long j6, Object obj) {
        return ((Unsafe) f29054c.f29038a).getObject(obj, j6);
    }

    public static void j(long j6, Object obj, Object obj2) {
        ((Unsafe) f29054c.f29038a).putObject(obj, j6, obj2);
    }

    public static void k(byte[] bArr, long j6, byte b10) {
        f29054c.b(bArr, f29056e + j6, b10);
    }

    public static Unsafe l() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new Z0());
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe == null) {
            return null;
        }
        try {
            unsafe.arrayBaseOffset(byte[].class);
            return unsafe;
        } catch (Exception unused2) {
            Logger.getLogger(AbstractC2259d1.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "getUnsafe", "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    public static boolean m(Class cls) {
        int i5 = O.f28745a;
        try {
            Class cls2 = f29053b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static /* synthetic */ boolean n(long j6, Object obj) {
        return ((byte) ((((Unsafe) f29054c.f29038a).getInt(obj, (-4) & j6) >>> ((int) (((~j6) & 3) << 3))) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) != 0;
    }

    public static /* synthetic */ boolean o(long j6, Object obj) {
        return ((byte) ((((Unsafe) f29054c.f29038a).getInt(obj, (-4) & j6) >>> ((int) ((j6 & 3) << 3))) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) != 0;
    }

    public static int p(Class cls) {
        if (f29055d) {
            return ((Unsafe) f29054c.f29038a).arrayBaseOffset(cls);
        }
        return -1;
    }

    public static void q(Class cls) {
        if (f29055d) {
            ((Unsafe) f29054c.f29038a).arrayIndexScale(cls);
        }
    }
}
