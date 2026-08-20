package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.security.AccessController;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class U0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f30207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f30208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T0 f30209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f30210d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f30211e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f30212f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f30213g;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
    static {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.mlkit_vision_barcode_bundled.U0.<clinit>():void");
    }

    public static void a(Class cls) {
        if (f30211e) {
            f30209c.f30200a.arrayIndexScale(cls);
        }
    }

    public static Field b() {
        Field declaredField;
        Field declaredField2;
        int i5 = L.f30168a;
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
        T0 t02 = f30209c;
        long j10 = (-4) & j6;
        int i5 = t02.f30200a.getInt(obj, j10);
        int i10 = ((~((int) j6)) & 3) << 3;
        t02.f30200a.putInt(obj, j10, ((255 & b10) << i10) | (i5 & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i10))));
    }

    public static void d(Object obj, long j6, byte b10) {
        T0 t02 = f30209c;
        long j10 = (-4) & j6;
        int i5 = (((int) j6) & 3) << 3;
        t02.f30200a.putInt(obj, j10, ((255 & b10) << i5) | (t02.f30200a.getInt(obj, j10) & (~(ColorExtractionConstants.COLOR_COMPONENT_MASK << i5))));
    }

    public static int e(long j6, Object obj) {
        return f30209c.f30200a.getInt(obj, j6);
    }

    public static long f(long j6, Object obj) {
        return f30209c.f30200a.getLong(obj, j6);
    }

    public static Object g(Class cls) {
        try {
            return f30207a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    public static Object h(long j6, Object obj) {
        return f30209c.f30200a.getObject(obj, j6);
    }

    public static Unsafe i() {
        try {
            return (Unsafe) AccessController.doPrivileged(new Q0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void j(long j6, Object obj, int i5) {
        f30209c.f30200a.putInt(obj, j6, i5);
    }

    public static void k(Object obj, long j6, long j10) {
        f30209c.f30200a.putLong(obj, j6, j10);
    }

    public static void l(long j6, Object obj, Object obj2) {
        f30209c.f30200a.putObject(obj, j6, obj2);
    }

    public static /* bridge */ /* synthetic */ boolean m(long j6, Object obj) {
        return ((byte) ((f30209c.f30200a.getInt(obj, (-4) & j6) >>> ((int) (((~j6) & 3) << 3))) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) != 0;
    }

    public static /* bridge */ /* synthetic */ boolean n(long j6, Object obj) {
        return ((byte) ((f30209c.f30200a.getInt(obj, (-4) & j6) >>> ((int) ((j6 & 3) << 3))) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) != 0;
    }

    public static boolean o(Class cls) {
        int i5 = L.f30168a;
        try {
            Class cls2 = f30208b;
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
        if (f30211e) {
            return f30209c.f30200a.arrayBaseOffset(cls);
        }
        return -1;
    }
}
