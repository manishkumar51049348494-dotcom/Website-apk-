package com.google.protobuf;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.google.protobuf.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2687g extends C2689h {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f31639j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f31640k0;

    public C2687g(byte[] bArr, int i5, int i10) {
        super(bArr);
        AbstractC2691i.d(i5, i5 + i10, bArr.length);
        this.f31639j0 = i5;
        this.f31640k0 = i10;
    }

    @Override // com.google.protobuf.C2689h, com.google.protobuf.AbstractC2691i
    public final byte c(int i5) {
        int i10 = this.f31640k0;
        if (((i10 - (i5 + 1)) | i5) >= 0) {
            return this.f31641i0[this.f31639j0 + i5];
        }
        if (i5 < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC4472a.f(i5, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(Ka.a.h("Index > length: ", i5, i10, ", "));
    }

    @Override // com.google.protobuf.C2689h, com.google.protobuf.AbstractC2691i
    public final byte m(int i5) {
        return this.f31641i0[this.f31639j0 + i5];
    }

    @Override // com.google.protobuf.C2689h, com.google.protobuf.AbstractC2691i
    public final int size() {
        return this.f31640k0;
    }

    @Override // com.google.protobuf.C2689h
    public final int w() {
        return this.f31639j0;
    }
}
