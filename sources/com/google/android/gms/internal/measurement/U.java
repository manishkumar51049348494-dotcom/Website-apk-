package com.google.android.gms.internal.measurement;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class U extends T {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[] f28903Z;

    public U(byte[] bArr) {
        bArr.getClass();
        this.f28903Z = bArr;
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final byte c(int i5) {
        return this.f28903Z[i5];
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final int d() {
        return this.f28903Z.length;
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final T f(int i5, int i10) {
        byte[] bArr = this.f28903Z;
        int iT = V.t(0, i10, bArr.length);
        return iT == 0 ? V.f28914Y : new S(bArr, 0, iT);
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final void l(int i5, byte[] bArr) {
        System.arraycopy(this.f28903Z, 0, bArr, 0, i5);
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final void m(AbstractC2248c0 abstractC2248c0) {
        byte[] bArr = this.f28903Z;
        abstractC2248c0.d(bArr, 0, bArr.length);
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final boolean o(V v10) {
        boolean z10 = v10 instanceof U;
        byte[] bArr = this.f28903Z;
        if (z10) {
            return Arrays.equals(bArr, ((U) v10).f28903Z);
        }
        boolean z11 = v10 instanceof S;
        if (!z11) {
            return v10.o(this);
        }
        S s10 = (S) v10;
        int i5 = s10.f28879j0;
        int length = bArr.length;
        if (length > i5) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(length).length() + 18 + String.valueOf(length).length());
            sb2.append("Length too large: ");
            sb2.append(length);
            sb2.append(length);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (length <= i5) {
            if (z10) {
                return V.u(0, 0, length, bArr, ((U) v10).f28903Z);
            }
            if (!z11) {
                return v10.f(0, length).equals(f(0, length));
            }
            S s11 = (S) v10;
            return V.u(0, s11.f28878i0, length, bArr, s11.f28877Z);
        }
        int i10 = s10.f28879j0;
        StringBuilder sb3 = new StringBuilder(String.valueOf(length).length() + 27 + String.valueOf(i10).length());
        sb3.append("Ran off end of other: 0, ");
        sb3.append(length);
        sb3.append(", ");
        sb3.append(i10);
        throw new IllegalArgumentException(sb3.toString());
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final int p(int i5, int i10) {
        return AbstractC2435v0.a(i5, 0, i10, this.f28903Z);
    }
}
