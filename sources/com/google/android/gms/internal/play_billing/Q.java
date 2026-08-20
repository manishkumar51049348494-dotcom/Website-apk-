package com.google.android.gms.internal.play_billing;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements S {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final B9.W f30477Y = new B9.W(1, Q.class);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f30478X;

    public Q(Object obj) {
        this.f30478X = obj;
    }

    @Override // com.google.android.gms.internal.play_billing.S
    public final void a(Runnable runnable, Executor executor) {
        if (executor == null) {
            throw new NullPointerException("Executor was null.");
        }
        try {
            executor.execute(runnable);
        } catch (Exception e10) {
            f30477Y.b().logp(Level.SEVERE, "com.google.common.util.concurrent.ImmediateFuture", "addListener", AbstractC6017p.e("RuntimeException while executing runnable ", runnable.toString(), " with executor ", String.valueOf(executor)), (Throwable) e10);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f30478X;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return AbstractC4472a.i(super.toString(), "[status=SUCCESS, result=[", this.f30478X.toString(), "]]");
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f30478X;
    }
}
