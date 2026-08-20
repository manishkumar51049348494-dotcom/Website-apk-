package com.google.android.gms.internal.measurement;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2316i8 extends B8 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2306h8 f29149d = new C2306h8(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicLong f29150c = new AtomicLong(2147483647L);

    @Override // com.google.android.gms.internal.measurement.B8
    public final void a() {
        this.f29150c.set(0L);
    }
}
