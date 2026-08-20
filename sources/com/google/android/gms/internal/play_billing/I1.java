package com.google.android.gms.internal.play_billing;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class I1 implements S {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final WeakReference f30439X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final H1 f30440Y = new H1(this);

    public I1(G1 g12) {
        this.f30439X = new WeakReference(g12);
    }

    @Override // com.google.android.gms.internal.play_billing.S
    public final void a(Runnable runnable, Executor executor) {
        this.f30440Y.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        G1 g12 = (G1) this.f30439X.get();
        boolean zCancel = this.f30440Y.cancel(z10);
        if (!zCancel || g12 == null) {
            return zCancel;
        }
        g12.f30425a = null;
        g12.f30426b = null;
        g12.f30427c.h(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f30440Y.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f30440Y.f30415X instanceof C2538b0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f30440Y.isDone();
    }

    public final String toString() {
        return this.f30440Y.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) {
        return this.f30440Y.get(j6, timeUnit);
    }
}
