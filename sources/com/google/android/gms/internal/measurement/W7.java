package com.google.android.gms.internal.measurement;

import B9.AbstractC0246k;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class W7 implements Runnable, Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC2266d8 f28941X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f28942Y = AbstractC2449w5.e(Thread.currentThread());

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f28943Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f28944i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f28945j0;

    public W7(InterfaceC2266d8 interfaceC2266d8, boolean z10) {
        this.f28945j0 = false;
        this.f28941X = interfaceC2266d8;
        this.f28945j0 = z10;
    }

    public final void a(AbstractC0246k abstractC0246k) {
        if (this.f28943Z) {
            throw new IllegalStateException("Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?");
        }
        if (this.f28944i0) {
            throw new IllegalStateException("Signal is already attached to future");
        }
        this.f28944i0 = true;
        abstractC0246k.addListener(this, B9.F.f1558X);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        InterfaceC2266d8 interfaceC2266d8 = this.f28941X;
        try {
            this.f28941X = null;
            boolean z10 = this.f28944i0;
            if (!z10) {
                if (this.f28943Z) {
                    throw new IllegalStateException("Span was already closed!");
                }
                this.f28943Z = true;
                if (this.f28942Y && !z10) {
                    AbstractC2449w5.e(Thread.currentThread());
                }
            }
            if (interfaceC2266d8 != null) {
                ((K7) interfaceC2266d8).close();
            }
            if (this.f28945j0) {
                P7.b(P7.c(), V7.f28927l0);
            }
        } catch (Throwable th2) {
            if (interfaceC2266d8 != null) {
                try {
                    ((K7) interfaceC2266d8).close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
            }
            throw th2;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z10;
        if (this.f28943Z || !(z10 = this.f28944i0)) {
            AbstractC2449w5.g().post(L6.f28710Z);
            return;
        }
        this.f28943Z = true;
        if (!this.f28942Y || z10) {
            return;
        }
        AbstractC2449w5.e(Thread.currentThread());
    }
}
