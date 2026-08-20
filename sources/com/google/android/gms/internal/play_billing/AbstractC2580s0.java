package com.google.android.gms.internal.play_billing;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2580s0 implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC2582t0 f30578X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC2582t0 f30579Y;

    public AbstractC2580s0(AbstractC2582t0 abstractC2582t0) {
        this.f30578X = abstractC2582t0;
        if (abstractC2582t0.h()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f30579Y = abstractC2582t0.n();
    }

    public final AbstractC2582t0 a() {
        AbstractC2582t0 abstractC2582t0B = b();
        abstractC2582t0B.getClass();
        if (AbstractC2582t0.i(abstractC2582t0B, true)) {
            return abstractC2582t0B;
        }
        throw new U0();
    }

    public final AbstractC2582t0 b() {
        if (!this.f30579Y.h()) {
            return this.f30579Y;
        }
        AbstractC2582t0 abstractC2582t0 = this.f30579Y;
        abstractC2582t0.getClass();
        P0.f30474c.a(abstractC2582t0.getClass()).c(abstractC2582t0);
        abstractC2582t0.e();
        return this.f30579Y;
    }

    public final void c() {
        if (this.f30579Y.h()) {
            return;
        }
        AbstractC2582t0 abstractC2582t0N = this.f30578X.n();
        P0.f30474c.a(abstractC2582t0N.getClass()).d(abstractC2582t0N, this.f30579Y);
        this.f30579Y = abstractC2582t0N;
    }

    public final Object clone() {
        AbstractC2580s0 abstractC2580s0 = (AbstractC2580s0) this.f30578X.j(5);
        abstractC2580s0.f30579Y = b();
        return abstractC2580s0;
    }
}
