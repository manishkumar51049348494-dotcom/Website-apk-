package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Unsafe f31358a;

    public n0(Unsafe unsafe) {
        this.f31358a = unsafe;
    }

    public final int a(Class cls) {
        return this.f31358a.arrayBaseOffset(cls);
    }

    public final int b(Class cls) {
        return this.f31358a.arrayIndexScale(cls);
    }

    public abstract boolean c(long j6, Object obj);

    public abstract byte d(long j6, Object obj);

    public abstract double e(long j6, Object obj);

    public abstract float f(long j6, Object obj);

    public final int g(long j6, Object obj) {
        return this.f31358a.getInt(obj, j6);
    }

    public final long h(long j6, Object obj) {
        return this.f31358a.getLong(obj, j6);
    }

    public final Object i(long j6, Object obj) {
        return this.f31358a.getObject(obj, j6);
    }

    public final long j(Field field) {
        return this.f31358a.objectFieldOffset(field);
    }

    public abstract void k(Object obj, long j6, boolean z10);

    public abstract void l(Object obj, long j6, byte b10);

    public abstract void m(Object obj, long j6, double d2);

    public abstract void n(Object obj, long j6, float f3);

    public final void o(long j6, Object obj, int i5) {
        this.f31358a.putInt(obj, j6, i5);
    }

    public final void p(Object obj, long j6, long j10) {
        this.f31358a.putLong(obj, j6, j10);
    }

    public final void q(long j6, Object obj, Object obj2) {
        this.f31358a.putObject(obj, j6, obj2);
    }

    public boolean r() {
        Unsafe unsafe = this.f31358a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th2) {
            o0.a(th2);
            return false;
        }
    }

    public abstract boolean s();
}
