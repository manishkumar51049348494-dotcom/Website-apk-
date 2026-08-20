package com.google.android.gms.internal.play_billing;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import v8.M4;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2554g1 extends M4 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f30523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f30524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f30525d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f30526e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f30527f;

    public C2554g1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f30523b = atomicReferenceFieldUpdater;
        this.f30524c = atomicReferenceFieldUpdater2;
        this.f30525d = atomicReferenceFieldUpdater3;
        this.f30526e = atomicReferenceFieldUpdater4;
        this.f30527f = atomicReferenceFieldUpdater5;
    }

    @Override // v8.M4
    public final void a(E1 e12, E1 e13) {
        this.f30524c.lazySet(e12, e13);
    }

    @Override // v8.M4
    public final void b(E1 e12, Thread thread) {
        this.f30523b.lazySet(e12, thread);
    }

    @Override // v8.M4
    public final boolean c(F1 f12, K0 k02, K0 k03) {
        return J.g.b(this.f30526e, f12, k02, k03);
    }

    @Override // v8.M4
    public final boolean d(F1 f12, Object obj, Object obj2) {
        return J.g.b(this.f30527f, f12, obj, obj2);
    }

    @Override // v8.M4
    public final boolean e(F1 f12, E1 e12, E1 e13) {
        return J.g.b(this.f30525d, f12, e12, e13);
    }
}
