package com.google.android.gms.internal.measurement;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class C8 extends B8 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2306h8 f28499d = new C2306h8(3);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F9.b f28500e = new F9.b(17);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicInteger f28501c = new AtomicInteger();

    @Override // com.google.android.gms.internal.measurement.B8
    public final void a() {
        this.f28501c.decrementAndGet();
    }
}
