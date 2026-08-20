package com.google.android.gms.internal.measurement;

import A8.RunnableC0187m1;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class Q6 implements S6 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f28850d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u9.E f28851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D5 f28853c;

    public Q6(u9.E e10) {
        D5 d52 = D5.f28513Z;
        this.f28851a = e10;
        this.f28852b = Math.max(5, 10);
        this.f28853c = d52;
    }

    @Override // com.google.android.gms.internal.measurement.S6
    public final void zza() {
        synchronized (Q6.class) {
            try {
                if (!f28850d) {
                    K6 k62 = new K6(this, 3);
                    long j6 = this.f28852b;
                    TimeUnit timeUnit = TimeUnit.MINUTES;
                    B9.Y y10 = (B9.Y) this.f28851a.get();
                    RunnableC0187m1 runnableC0187m1 = new RunnableC0187m1(this, k62, y10, j6);
                    B9.d0 d0Var = (B9.d0) y10;
                    d0Var.getClass();
                    B9.j0 j0Var = new B9.j0(Executors.callable(runnableC0187m1, null));
                    B9.b0 b0Var = new B9.b0(j0Var, d0Var.f1603Y.schedule(j0Var, j6, timeUnit));
                    b0Var.addListener(new K6(b0Var, 1), B9.F.f1558X);
                    f28850d = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
