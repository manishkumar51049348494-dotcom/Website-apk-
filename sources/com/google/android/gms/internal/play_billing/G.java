package com.google.android.gms.internal.play_billing;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import v8.D4;
import v8.E4;

/* JADX INFO: loaded from: classes.dex */
public final class G extends D4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f30418a = AtomicReferenceFieldUpdater.newUpdater(J.class, Thread.class, Eb.a.PUSH_ADDITIONAL_DATA_KEY);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f30419b = AtomicReferenceFieldUpdater.newUpdater(J.class, J.class, "b");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f30420c = AtomicReferenceFieldUpdater.newUpdater(K.class, J.class, "Z");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f30421d = AtomicReferenceFieldUpdater.newUpdater(K.class, E.class, "Y");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f30422e = AtomicReferenceFieldUpdater.newUpdater(K.class, Object.class, "X");

    @Override // v8.D4
    public final E a(V v10) {
        return (E) f30421d.getAndSet(v10, E.f30403d);
    }

    @Override // v8.D4
    public final J b(V v10) {
        return (J) f30420c.getAndSet(v10, J.f30441c);
    }

    @Override // v8.D4
    public final void c(J j6, J j10) {
        f30419b.lazySet(j6, j10);
    }

    @Override // v8.D4
    public final void d(J j6, Thread thread) {
        f30418a.lazySet(j6, thread);
    }

    @Override // v8.D4
    public final boolean e(V v10, E e10, E e11) {
        return E4.a(f30421d, v10, e10, e11);
    }

    @Override // v8.D4
    public final boolean f(K k3, Object obj, Object obj2) {
        return E4.a(f30422e, k3, obj, obj2);
    }

    @Override // v8.D4
    public final boolean g(K k3, J j6, J j10) {
        return E4.a(f30420c, k3, j6, j10);
    }
}
