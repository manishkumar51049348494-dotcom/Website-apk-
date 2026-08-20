package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends S {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f30195i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f30196j0;

    public Q(byte[] bArr, int i5, int i10) {
        super(bArr);
        T.x(i5, i5 + i10, bArr.length);
        this.f30195i0 = i5;
        this.f30196j0 = i10;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.S
    public final int D() {
        return this.f30195i0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.S, com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final byte c(int i5) {
        T.C(i5, this.f30196j0);
        return this.f30197Z[this.f30195i0 + i5];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.S, com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final byte d(int i5) {
        return this.f30197Z[this.f30195i0 + i5];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.S, com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final int l() {
        return this.f30196j0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.S, com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final void m(int i5, int i10, int i11, byte[] bArr) {
        System.arraycopy(this.f30197Z, this.f30195i0 + i5, bArr, i10, i11);
    }
}
