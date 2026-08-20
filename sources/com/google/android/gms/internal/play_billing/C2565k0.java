package com.google.android.gms.internal.play_billing;

import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2565k0 extends AbstractC2562j0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[] f30541Z;

    public C2565k0(byte[] bArr) {
        bArr.getClass();
        this.f30541Z = bArr;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final byte c(int i5) {
        return this.f30541Z[i5];
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final byte d(int i5) {
        return this.f30541Z[i5];
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final int f(int i5, int i10) {
        return AbstractC2594z0.a(i5, 0, i10, this.f30541Z);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final int l() {
        return this.f30541Z.length;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final AbstractC2562j0 m(int i5, int i10) {
        byte[] bArr = this.f30541Z;
        int iQ = AbstractC2562j0.q(0, i10, bArr.length);
        return iQ == 0 ? AbstractC2562j0.f30537Y : new C2559i0(bArr, 0, iQ);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final void o(C2567l0 c2567l0) {
        byte[] bArr = this.f30541Z;
        c2567l0.h(bArr, 0, bArr.length);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final boolean p(AbstractC2562j0 abstractC2562j0) {
        boolean z10 = abstractC2562j0 instanceof C2565k0;
        byte[] bArr = this.f30541Z;
        if (z10) {
            return Arrays.equals(bArr, ((C2565k0) abstractC2562j0).f30541Z);
        }
        boolean z11 = abstractC2562j0 instanceof C2559i0;
        if (!z11) {
            return abstractC2562j0.p(this);
        }
        C2559i0 c2559i0 = (C2559i0) abstractC2562j0;
        int i5 = c2559i0.f30535j0;
        int length = bArr.length;
        if (length > i5) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i5) {
            throw new IllegalArgumentException(Ka.a.h("Ran off end of other: 0, ", length, c2559i0.f30535j0, ", "));
        }
        if (z10) {
            return AbstractC2562j0.s(0, 0, length, bArr, ((C2565k0) abstractC2562j0).f30541Z);
        }
        if (!z11) {
            return abstractC2562j0.m(0, length).equals(m(0, length));
        }
        C2559i0 c2559i02 = (C2559i0) abstractC2562j0;
        return AbstractC2562j0.s(0, c2559i02.f30534i0, length, bArr, c2559i02.f30533Z);
    }
}
