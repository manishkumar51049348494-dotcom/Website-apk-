package com.google.android.gms.internal.play_billing;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Unsafe f30497a;

    public Z0(Unsafe unsafe) {
        this.f30497a = unsafe;
    }

    public abstract double a(long j6, Object obj);

    public abstract float b(long j6, Object obj);

    public abstract void c(Object obj, long j6, boolean z10);

    public abstract void d(Object obj, long j6, byte b10);

    public abstract void e(Object obj, long j6, double d2);

    public abstract void f(Object obj, long j6, float f3);

    public abstract boolean g(long j6, Object obj);
}
