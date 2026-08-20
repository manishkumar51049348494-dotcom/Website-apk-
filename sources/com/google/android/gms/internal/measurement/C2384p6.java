package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2384p6 extends AbstractC2423t6 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile boolean f29247j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f29248k0;

    public C2384p6(String str, com.google.android.gms.common.k kVar, boolean z10) {
        super(str, kVar);
        this.f29248k0 = z10;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object a() {
        return Boolean.valueOf(this.f29248k0);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object b(String str) {
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object c(Object obj) {
        return (Boolean) obj;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object d() {
        return Boolean.valueOf(this.f29247j0);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ void e(Object obj) {
        this.f29247j0 = ((Boolean) obj).booleanValue();
    }
}
