package com.google.android.gms.internal.clearcut;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.security.AccessController;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f28357a = Logger.getLogger(g0.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Unsafe f28358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f28359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f0 f28360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f28361e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f28362f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f28363g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final boolean f28364h;

    /* JADX WARN: Removed duplicated region for block: B:4:0x0024  */
    static {
        /*
            Method dump skipped, instruction units count: 579
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.g0.<clinit>():void");
    }

    public static byte a(long j6, byte[] bArr) {
        return f28360d.l(f28363g + j6, bArr);
    }

    public static void b(long j6, Object obj, int i5) {
        f28360d.b(j6, obj, i5);
    }

    public static void c(long j6, Object obj, Object obj2) {
        f28360d.f28356a.putObject(obj, j6, obj2);
    }

    public static void d(Object obj, long j6, byte b10) {
        long j10 = (-4) & j6;
        int iG = f28360d.g(j10, obj);
        int i5 = ((~((int) j6)) & 3) << 3;
        b(j10, obj, ((255 & b10) << i5) | (iG & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i5))));
    }

    public static void e(Object obj, long j6, byte b10) {
        long j10 = (-4) & j6;
        int i5 = (((int) j6) & 3) << 3;
        b(j10, obj, ((255 & b10) << i5) | (f28360d.g(j10, obj) & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i5))));
    }

    public static Unsafe f() {
        try {
            return (Unsafe) AccessController.doPrivileged(new h0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Field g() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC2210i.a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
                declaredField2.setAccessible(true);
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
            declaredField.setAccessible(true);
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    public static int h(Class cls) {
        if (f28362f) {
            return f28360d.f28356a.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static void i(Class cls) {
        if (f28362f) {
            f28360d.f28356a.arrayIndexScale(cls);
        }
    }

    public static boolean j(Class cls) {
        if (!AbstractC2210i.a()) {
            return false;
        }
        try {
            Class cls2 = f28359c;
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

    public static Object k(long j6, Object obj) {
        return f28360d.f28356a.getObject(obj, j6);
    }

    public static byte l(long j6, Object obj) {
        return (byte) (f28360d.g((-4) & j6, obj) >>> ((int) (((~j6) & 3) << 3)));
    }

    public static byte m(long j6, Object obj) {
        return (byte) (f28360d.g((-4) & j6, obj) >>> ((int) ((j6 & 3) << 3)));
    }
}
