package com.google.android.gms.internal.vision;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class T0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Unsafe f30704a;

    public T0(Unsafe unsafe) {
        this.f30704a = unsafe;
    }

    public abstract byte a(long j6, Object obj);

    public final void b(long j6, Object obj, int i5) {
        this.f30704a.putInt(obj, j6, i5);
    }

    public abstract void c(Object obj, long j6, byte b10);

    public abstract void d(Object obj, long j6, double d2);

    public abstract void e(Object obj, long j6, float f3);

    public final void f(Object obj, long j6, long j10) {
        this.f30704a.putLong(obj, j6, j10);
    }

    public abstract void g(Object obj, long j6, boolean z10);

    public abstract boolean h(long j6, Object obj);

    public abstract float i(long j6, Object obj);

    public abstract double j(long j6, Object obj);

    public final int k(long j6, Object obj) {
        return this.f30704a.getInt(obj, j6);
    }

    public final long l(long j6, Object obj) {
        return this.f30704a.getLong(obj, j6);
    }
}
