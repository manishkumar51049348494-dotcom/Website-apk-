package com.google.crypto.tink.shaded.protobuf;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2651f extends C2652g {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f31318j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f31319k0;

    public C2651f(byte[] bArr, int i5, int i10) {
        super(bArr);
        AbstractC2653h.d(i5, i5 + i10, bArr.length);
        this.f31318j0 = i5;
        this.f31319k0 = i10;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2652g, com.google.crypto.tink.shaded.protobuf.AbstractC2653h
    public final byte c(int i5) {
        int i10 = this.f31319k0;
        if (((i10 - (i5 + 1)) | i5) >= 0) {
            return this.f31326i0[this.f31318j0 + i5];
        }
        if (i5 < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC4472a.f(i5, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(Ka.a.h("Index > length: ", i5, i10, ", "));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2652g, com.google.crypto.tink.shaded.protobuf.AbstractC2653h
    public final void l(int i5, byte[] bArr) {
        System.arraycopy(this.f31326i0, this.f31318j0, bArr, 0, i5);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2652g
    public final int o() {
        return this.f31318j0;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2652g
    public final byte p(int i5) {
        return this.f31326i0[this.f31318j0 + i5];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C2652g, com.google.crypto.tink.shaded.protobuf.AbstractC2653h
    public final int size() {
        return this.f31319k0;
    }
}
