package com.google.crypto.tink.shaded.protobuf;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f31359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f31360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final n0 f31361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f31362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f31363e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f31364f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f31365g;

    static {
        Unsafe unsafeJ = j();
        f31359a = unsafeJ;
        f31360b = AbstractC2648c.f31311a;
        boolean zF = f(Long.TYPE);
        boolean zF2 = f(Integer.TYPE);
        n0 m0Var = null;
        if (unsafeJ != null) {
            if (!AbstractC2648c.a()) {
                m0Var = new m0(unsafeJ);
            } else if (zF) {
                m0Var = new l0(unsafeJ, 1);
            } else if (zF2) {
                m0Var = new l0(unsafeJ, 0);
            }
        }
        f31361c = m0Var;
        f31362d = m0Var == null ? false : m0Var.s();
        f31363e = m0Var == null ? false : m0Var.r();
        f31364f = c(byte[].class);
        c(boolean[].class);
        d(boolean[].class);
        c(int[].class);
        d(int[].class);
        c(long[].class);
        d(long[].class);
        c(float[].class);
        d(float[].class);
        c(double[].class);
        d(double[].class);
        c(Object[].class);
        d(Object[].class);
        Field fieldE = e();
        if (fieldE != null && m0Var != null) {
            m0Var.j(fieldE);
        }
        f31365g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th2) {
        Logger.getLogger(o0.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th2);
    }

    public static Object b(Class cls) {
        try {
            return f31359a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    public static int c(Class cls) {
        if (f31363e) {
            return f31361c.a(cls);
        }
        return -1;
    }

    public static void d(Class cls) {
        if (f31363e) {
            f31361c.b(cls);
        }
    }

    public static Field e() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC2648c.a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    public static boolean f(Class cls) {
        if (!AbstractC2648c.a()) {
            return false;
        }
        try {
            Class cls2 = f31360b;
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

    public static byte g(long j6, byte[] bArr) {
        return f31361c.d(f31364f + j6, bArr);
    }

    public static byte h(long j6, Object obj) {
        return (byte) ((f31361c.g((-4) & j6, obj) >>> ((int) (((~j6) & 3) << 3))) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public static byte i(long j6, Object obj) {
        return (byte) ((f31361c.g((-4) & j6, obj) >>> ((int) ((j6 & 3) << 3))) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public static Unsafe j() {
        try {
            return (Unsafe) AccessController.doPrivileged(new k0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void k(byte[] bArr, long j6, byte b10) {
        f31361c.l(bArr, f31364f + j6, b10);
    }

    public static void l(Object obj, long j6, byte b10) {
        long j10 = (-4) & j6;
        int iG = f31361c.g(j10, obj);
        int i5 = ((~((int) j6)) & 3) << 3;
        n(j10, obj, ((255 & b10) << i5) | (iG & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i5))));
    }

    public static void m(Object obj, long j6, byte b10) {
        long j10 = (-4) & j6;
        int i5 = (((int) j6) & 3) << 3;
        n(j10, obj, ((255 & b10) << i5) | (f31361c.g(j10, obj) & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i5))));
    }

    public static void n(long j6, Object obj, int i5) {
        f31361c.o(j6, obj, i5);
    }

    public static void o(Object obj, long j6, long j10) {
        f31361c.p(obj, j6, j10);
    }

    public static void p(long j6, Object obj, Object obj2) {
        f31361c.q(j6, obj, obj2);
    }
}
