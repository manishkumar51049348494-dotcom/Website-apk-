package com.google.android.gms.internal.vision;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.security.AccessController;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class U0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f30708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f30709b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T0 f30710c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f30711d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f30712e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f30713f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f30714g;

    /* JADX WARN: Removed duplicated region for block: B:33:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        /*
            Method dump skipped, instruction units count: 562
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.vision.U0.<clinit>():void");
    }

    public static byte a(long j6, byte[] bArr) {
        return f30710c.a(f30713f + j6, bArr);
    }

    public static Object b(Class cls) {
        try {
            return f30708a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    public static void c(long j6, Object obj, int i5) {
        f30710c.b(j6, obj, i5);
    }

    public static void d(long j6, Object obj, Object obj2) {
        f30710c.f30704a.putObject(obj, j6, obj2);
    }

    public static void e(byte[] bArr, long j6, byte b10) {
        f30710c.c(bArr, f30713f + j6, b10);
    }

    public static int f(Class cls) {
        if (f30712e) {
            return f30710c.f30704a.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static Unsafe g() {
        try {
            return (Unsafe) AccessController.doPrivileged(new W0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void h(Class cls) {
        if (f30712e) {
            f30710c.f30704a.arrayIndexScale(cls);
        }
    }

    public static void i(Object obj, long j6, byte b10) {
        long j10 = (-4) & j6;
        int iK = f30710c.k(j10, obj);
        int i5 = ((~((int) j6)) & 3) << 3;
        c(j10, obj, ((255 & b10) << i5) | (iK & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i5))));
    }

    public static void j(Object obj, long j6, byte b10) {
        long j10 = (-4) & j6;
        int i5 = (((int) j6) & 3) << 3;
        c(j10, obj, ((255 & b10) << i5) | (f30710c.k(j10, obj) & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i5))));
    }

    public static boolean k(Class cls) {
        if (!L.a()) {
            return false;
        }
        try {
            Class cls2 = f30709b;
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

    public static Object l(long j6, Object obj) {
        return f30710c.f30704a.getObject(obj, j6);
    }

    public static Field m() {
        Field declaredField;
        Field declaredField2;
        if (L.a()) {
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

    public static byte n(long j6, Object obj) {
        return (byte) (f30710c.k((-4) & j6, obj) >>> ((int) (((~j6) & 3) << 3)));
    }

    public static byte o(long j6, Object obj) {
        return (byte) (f30710c.k((-4) & j6, obj) >>> ((int) ((j6 & 3) << 3)));
    }
}
