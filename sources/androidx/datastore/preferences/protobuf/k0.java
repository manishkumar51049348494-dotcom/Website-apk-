package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Unsafe f26156a;

    public k0(Unsafe unsafe) {
        this.f26156a = unsafe;
    }

    public final int a(Class cls) {
        return this.f26156a.arrayBaseOffset(cls);
    }

    public final int b(Class cls) {
        return this.f26156a.arrayIndexScale(cls);
    }

    public abstract boolean c(long j6, Object obj);

    public abstract double d(long j6, Object obj);

    public abstract float e(long j6, Object obj);

    public final int f(long j6, Object obj) {
        return this.f26156a.getInt(obj, j6);
    }

    public final long g(long j6, Object obj) {
        return this.f26156a.getLong(obj, j6);
    }

    public final Object h(long j6, Object obj) {
        return this.f26156a.getObject(obj, j6);
    }

    public final long i(Field field) {
        return this.f26156a.objectFieldOffset(field);
    }

    public abstract void j(Object obj, long j6, boolean z10);

    public abstract void k(Object obj, long j6, byte b10);

    public abstract void l(Object obj, long j6, double d2);

    public abstract void m(Object obj, long j6, float f3);

    public final void n(long j6, Object obj, int i5) {
        this.f26156a.putInt(obj, j6, i5);
    }

    public final void o(Object obj, long j6, long j10) {
        this.f26156a.putLong(obj, j6, j10);
    }

    public final void p(long j6, Object obj, Object obj2) {
        this.f26156a.putObject(obj, j6, obj2);
    }

    public boolean q() {
        Unsafe unsafe = this.f26156a;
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
            l0.a(th2);
            return false;
        }
    }

    public abstract boolean r();
}
