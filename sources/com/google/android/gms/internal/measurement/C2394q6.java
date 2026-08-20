package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2394q6 extends AbstractC2423t6 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile double f29278j0;

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object a() {
        return Double.valueOf(-3.0d);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object b(String str) {
        return Double.valueOf(Double.parseDouble(str));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object c(Object obj) {
        return (Double) obj;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ Object d() {
        return Double.valueOf(this.f29278j0);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2423t6
    public final /* synthetic */ void e(Object obj) {
        this.f29278j0 = ((Double) obj).doubleValue();
    }
}
