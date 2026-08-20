package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2413s6 extends AbstractC2423t6 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile String f29303j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f29304k0;

    public C2413s6(String str, com.google.android.gms.common.k kVar, String str2) {
        super(str, kVar);
        this.f29304k0 = str2;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object a() {
        return this.f29304k0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* bridge */ /* synthetic */ Object b(String str) {
        return str;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object c(Object obj) {
        return (String) obj;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object d() {
        return this.f29303j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ void e(Object obj) {
        this.f29303j0 = (String) obj;
    }
}
