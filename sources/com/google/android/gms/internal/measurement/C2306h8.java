package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2306h8 extends AbstractC2249c1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f29137b;

    public /* synthetic */ C2306h8(int i5) {
        this.f29137b = i5;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final /* synthetic */ Object a() {
        switch (this.f29137b) {
            case 0:
                return new C2316i8();
            case 1:
                return new C2336k8();
            case 2:
                return new A8();
            default:
                return new C8();
        }
    }
}
