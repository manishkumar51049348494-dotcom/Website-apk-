package com.google.android.gms.internal.clearcut;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Unsafe f28356a;

    public f0(Unsafe unsafe) {
        this.f28356a = unsafe;
    }

    public final long a(Field field) {
        return this.f28356a.objectFieldOffset(field);
    }

    public final void b(long j6, Object obj, int i5) {
        this.f28356a.putInt(obj, j6, i5);
    }

    public abstract void c(Object obj, long j6, double d2);

    public abstract void d(Object obj, long j6, float f3);

    public final void e(Object obj, long j6, long j10) {
        this.f28356a.putLong(obj, j6, j10);
    }

    public abstract void f(Object obj, long j6, boolean z10);

    public final int g(long j6, Object obj) {
        return this.f28356a.getInt(obj, j6);
    }

    public final long h(long j6, Object obj) {
        return this.f28356a.getLong(obj, j6);
    }

    public abstract boolean i(long j6, Object obj);

    public abstract float j(long j6, Object obj);

    public abstract double k(long j6, Object obj);

    public abstract byte l(long j6, Object obj);
}
