package p8;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class J extends K {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f38655i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f38656j0;

    public J(byte[] bArr, int i5, int i10) {
        super(bArr);
        K.p(i5, i5 + i10, bArr.length);
        this.f38655i0 = i5;
        this.f38656j0 = i10;
    }

    @Override // p8.K
    public final byte c(int i5) {
        int i10 = this.f38656j0;
        if (((i10 - (i5 + 1)) | i5) >= 0) {
            return this.f38659Y[this.f38655i0 + i5];
        }
        if (i5 < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC4472a.f(i5, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(Ka.a.h("Index > length: ", i5, i10, ", "));
    }

    @Override // p8.K
    public final byte d(int i5) {
        return this.f38659Y[this.f38655i0 + i5];
    }

    @Override // p8.K
    public final int f() {
        return this.f38655i0;
    }

    @Override // p8.K
    public final int l() {
        return this.f38656j0;
    }

    @Override // p8.K
    public final void m(int i5, byte[] bArr) {
        System.arraycopy(this.f38659Y, this.f38655i0, bArr, 0, i5);
    }
}
