package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class S extends T {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[] f28877Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f28878i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f28879j0;

    public S(byte[] bArr, int i5, int i10) {
        V.t(i5, i5 + i10, bArr.length);
        this.f28877Z = bArr;
        this.f28878i0 = i5;
        this.f28879j0 = i10;
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final byte c(int i5) {
        return this.f28877Z[this.f28878i0 + i5];
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final int d() {
        return this.f28879j0;
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final T f(int i5, int i10) {
        int iT = V.t(i5, i10, this.f28879j0);
        if (iT == 0) {
            return V.f28914Y;
        }
        return new S(this.f28877Z, this.f28878i0 + i5, iT);
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final void l(int i5, byte[] bArr) {
        System.arraycopy(this.f28877Z, this.f28878i0, bArr, 0, i5);
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final void m(AbstractC2248c0 abstractC2248c0) {
        abstractC2248c0.d(this.f28877Z, this.f28878i0, this.f28879j0);
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final boolean o(V v10) {
        boolean z10 = v10 instanceof U;
        if (!z10 && !(v10 instanceof S)) {
            return v10.o(this);
        }
        int iD = v10.d();
        int i5 = this.f28879j0;
        if (i5 > iD) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 18 + String.valueOf(i5).length());
            sb2.append("Length too large: ");
            sb2.append(i5);
            sb2.append(i5);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (i5 > v10.d()) {
            int iD2 = v10.d();
            StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 27 + String.valueOf(iD2).length());
            sb3.append("Ran off end of other: 0, ");
            sb3.append(i5);
            sb3.append(", ");
            sb3.append(iD2);
            throw new IllegalArgumentException(sb3.toString());
        }
        byte[] bArr = this.f28877Z;
        int i10 = this.f28878i0;
        if (z10) {
            return V.u(i10, 0, i5, bArr, ((U) v10).f28903Z);
        }
        if (!(v10 instanceof S)) {
            return v10.f(0, i5).equals(f(i10, i5 + i10));
        }
        S s10 = (S) v10;
        return V.u(i10, s10.f28878i0, i5, bArr, s10.f28877Z);
    }

    @Override // com.google.android.gms.internal.measurement.V
    public final int p(int i5, int i10) {
        return AbstractC2435v0.a(i5, this.f28878i0, i10, this.f28877Z);
    }
}
