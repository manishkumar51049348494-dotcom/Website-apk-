package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public final class O extends P {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f30683j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f30684k0;

    public O(byte[] bArr, int i5, int i10) {
        super(bArr);
        P.m(i5, i5 + i10, bArr.length);
        this.f30683j0 = i5;
        this.f30684k0 = i10;
    }

    @Override // com.google.android.gms.internal.vision.P
    public final byte c(int i5) {
        int i10 = this.f30684k0;
        if (((i10 - (i5 + 1)) | i5) >= 0) {
            return this.f30694Y[this.f30683j0 + i5];
        }
        if (i5 < 0) {
            StringBuilder sb2 = new StringBuilder(22);
            sb2.append("Index < 0: ");
            sb2.append(i5);
            throw new ArrayIndexOutOfBoundsException(sb2.toString());
        }
        StringBuilder sb3 = new StringBuilder(40);
        sb3.append("Index > length: ");
        sb3.append(i5);
        sb3.append(", ");
        sb3.append(i10);
        throw new ArrayIndexOutOfBoundsException(sb3.toString());
    }

    @Override // com.google.android.gms.internal.vision.P
    public final int d() {
        return this.f30684k0;
    }

    @Override // com.google.android.gms.internal.vision.P
    public final byte l(int i5) {
        return this.f30694Y[this.f30683j0 + i5];
    }

    @Override // com.google.android.gms.internal.vision.P
    public final int o() {
        return this.f30683j0;
    }
}
