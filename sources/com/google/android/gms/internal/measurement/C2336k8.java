package com.google.android.gms.internal.measurement;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2336k8 extends B8 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f29178d = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicLong f29179c = new AtomicLong(-1);

    static {
        new C2306h8(1);
    }

    @Override // com.google.android.gms.internal.measurement.B8
    public final void a() {
        AtomicLong atomicLong = this.f29179c;
        atomicLong.set(Math.max(-atomicLong.get(), 0L));
    }
}
