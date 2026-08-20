package com.google.android.gms.internal.play_billing;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.a1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2536a1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f30498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f30499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z0 f30500c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f30501d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f30502e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f30503f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f30504g;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
    static {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.AbstractC2536a1.<clinit>():void");
    }

    public static void a(Class cls) {
        if (f30502e) {
            f30500c.f30497a.arrayIndexScale(cls);
        }
    }

    public static Field b() {
        Field declaredField;
        Field declaredField2;
        int i5 = AbstractC2553g0.f30522a;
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

    public static void c(Object obj, long j6, byte b10) {
        Unsafe unsafe = f30500c.f30497a;
        long j10 = (-4) & j6;
        int i5 = unsafe.getInt(obj, j10);
        int i10 = ((~((int) j6)) & 3) << 3;
        unsafe.putInt(obj, j10, ((255 & b10) << i10) | (i5 & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i10))));
    }

    public static void d(Object obj, long j6, byte b10) {
        Unsafe unsafe = f30500c.f30497a;
        long j10 = (-4) & j6;
        int i5 = (((int) j6) & 3) << 3;
        unsafe.putInt(obj, j10, ((255 & b10) << i5) | (unsafe.getInt(obj, j10) & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i5))));
    }

    public static int e(long j6, Object obj) {
        return f30500c.f30497a.getInt(obj, j6);
    }

    public static long f(long j6, Object obj) {
        return f30500c.f30497a.getLong(obj, j6);
    }

    public static Object g(Class cls) {
        try {
            return f30498a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    public static Object h(long j6, Object obj) {
        return f30500c.f30497a.getObject(obj, j6);
    }

    public static Unsafe i() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new W0());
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
            Logger.getLogger(AbstractC2536a1.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "getUnsafe", "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    public static void j(long j6, Object obj, int i5) {
        f30500c.f30497a.putInt(obj, j6, i5);
    }

    public static void k(Object obj, long j6, long j10) {
        f30500c.f30497a.putLong(obj, j6, j10);
    }

    public static void l(long j6, Object obj, Object obj2) {
        f30500c.f30497a.putObject(obj, j6, obj2);
    }

    public static /* bridge */ /* synthetic */ boolean m(long j6, Object obj) {
        return ((byte) ((f30500c.f30497a.getInt(obj, (-4) & j6) >>> ((int) (((~j6) & 3) << 3))) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) != 0;
    }

    public static /* bridge */ /* synthetic */ boolean n(long j6, Object obj) {
        return ((byte) ((f30500c.f30497a.getInt(obj, (-4) & j6) >>> ((int) ((j6 & 3) << 3))) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) != 0;
    }

    public static boolean o(Class cls) {
        int i5 = AbstractC2553g0.f30522a;
        try {
            Class cls2 = f30499b;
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

    public static int p(Class cls) {
        if (f30502e) {
            return f30500c.f30497a.arrayBaseOffset(cls);
        }
        return -1;
    }
}
