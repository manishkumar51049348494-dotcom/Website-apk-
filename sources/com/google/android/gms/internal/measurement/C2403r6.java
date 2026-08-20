package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2403r6 extends AbstractC2423t6 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile long f29295j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final long f29296k0;

    public C2403r6(String str, com.google.android.gms.common.k kVar, long j6) {
        super(str, kVar);
        this.f29296k0 = j6;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object a() {
        return Long.valueOf(this.f29296k0);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object b(String str) {
        return Long.valueOf(Long.parseLong(str));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object c(Object obj) {
        return (Long) obj;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object d() {
        return Long.valueOf(this.f29295j0);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ void e(Object obj) {
        this.f29295j0 = ((Long) obj).longValue();
    }
}
