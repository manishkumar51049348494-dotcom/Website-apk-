package com.google.android.gms.internal.play_billing;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2559i0 extends AbstractC2562j0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[] f30533Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f30534i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f30535j0;

    public C2559i0(byte[] bArr, int i5, int i10) {
        AbstractC2562j0.q(i5, i5 + i10, bArr.length);
        this.f30533Z = bArr;
        this.f30534i0 = i5;
        this.f30535j0 = i10;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final byte c(int i5) {
        int i10 = this.f30535j0;
        if (((i10 - (i5 + 1)) | i5) >= 0) {
            return this.f30533Z[this.f30534i0 + i5];
        }
        if (i5 < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC4472a.f(i5, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(Ka.a.h("Index > length: ", i5, i10, ", "));
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final byte d(int i5) {
        return this.f30533Z[this.f30534i0 + i5];
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final int f(int i5, int i10) {
        return AbstractC2594z0.a(i5, this.f30534i0, i10, this.f30533Z);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final int l() {
        return this.f30535j0;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final AbstractC2562j0 m(int i5, int i10) {
        int iQ = AbstractC2562j0.q(i5, i10, this.f30535j0);
        if (iQ == 0) {
            return AbstractC2562j0.f30537Y;
        }
        return new C2559i0(this.f30533Z, this.f30534i0 + i5, iQ);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final void o(C2567l0 c2567l0) {
        c2567l0.h(this.f30533Z, this.f30534i0, this.f30535j0);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2562j0
    public final boolean p(AbstractC2562j0 abstractC2562j0) {
        boolean z10 = abstractC2562j0 instanceof C2565k0;
        if (!z10 && !(abstractC2562j0 instanceof C2559i0)) {
            return abstractC2562j0.p(this);
        }
        int iL = abstractC2562j0.l();
        int i5 = this.f30535j0;
        if (i5 > iL) {
            throw new IllegalArgumentException("Length too large: " + i5 + i5);
        }
        if (i5 > abstractC2562j0.l()) {
            throw new IllegalArgumentException(Ka.a.h("Ran off end of other: 0, ", i5, abstractC2562j0.l(), ", "));
        }
        byte[] bArr = this.f30533Z;
        int i10 = this.f30534i0;
        if (z10) {
            return AbstractC2562j0.s(i10, 0, i5, bArr, ((C2565k0) abstractC2562j0).f30541Z);
        }
        if (!(abstractC2562j0 instanceof C2559i0)) {
            return abstractC2562j0.m(0, i5).equals(m(i10, i5 + i10));
        }
        C2559i0 c2559i0 = (C2559i0) abstractC2562j0;
        return AbstractC2562j0.s(i10, c2559i0.f30534i0, i5, bArr, c2559i0.f30533Z);
    }
}
