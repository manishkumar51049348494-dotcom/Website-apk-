package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.nio.charset.Charset;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class S extends T {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[] f30197Z;

    public S(byte[] bArr) {
        bArr.getClass();
        this.f30197Z = bArr;
    }

    public int D() {
        return 0;
    }

    public final boolean E(S s10, int i5, int i10) {
        if (i10 > s10.l()) {
            throw new IllegalArgumentException("Length too large: " + i10 + l());
        }
        if (i5 + i10 > s10.l()) {
            int iL = s10.l();
            StringBuilder sbH = AbstractC6017p.h(i5, i10, "Ran off end of other: ", ", ", ", ");
            sbH.append(iL);
            throw new IllegalArgumentException(sbH.toString());
        }
        byte[] bArr = s10.f30197Z;
        int iD = D() + i10;
        int iD2 = D();
        int iD3 = s10.D() + i5;
        while (iD2 < iD) {
            if (this.f30197Z[iD2] != bArr[iD3]) {
                return false;
            }
            iD2++;
            iD3++;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public byte c(int i5) {
        return this.f30197Z[i5];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public byte d(int i5) {
        return this.f30197Z[i5];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof T) && l() == ((T) obj).l()) {
            if (l() == 0) {
                return true;
            }
            if (!(obj instanceof S)) {
                return obj.equals(this);
            }
            S s10 = (S) obj;
            int i5 = this.f30199X;
            int i10 = s10.f30199X;
            if (i5 == 0 || i10 == 0 || i5 == i10) {
                return E(s10, 0, l());
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public int l() {
        return this.f30197Z.length;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public void m(int i5, int i10, int i11, byte[] bArr) {
        System.arraycopy(this.f30197Z, i5, bArr, i10, i11);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final int o() {
        return 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final boolean p() {
        return true;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final int q(int i5, int i10, int i11) {
        int iD = D() + i10;
        Charset charset = AbstractC2512o0.f30328a;
        for (int i12 = iD; i12 < iD + i11; i12++) {
            i5 = (i5 * 31) + this.f30197Z[i12];
        }
        return i5;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final int r(int i5, int i10, int i11) {
        int iD = D() + i10;
        W0.f30216a.getClass();
        return C2486c0.c(i5, iD, i11 + iD, this.f30197Z);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final T s(int i5, int i10) {
        int iX = T.x(i5, i10, l());
        if (iX == 0) {
            return T.f30198Y;
        }
        return new Q(this.f30197Z, D() + i5, iX);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final String t(Charset charset) {
        return new String(this.f30197Z, D(), l(), charset);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final void u(U u6) {
        u6.d(this.f30197Z, D(), l());
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T
    public final boolean w() {
        int iD = D();
        int iL = l() + iD;
        W0.f30216a.getClass();
        return C2486c0.c(0, iD, iL, this.f30197Z) == 0;
    }
}
