package androidx.datastore.preferences.protobuf;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1920f extends C1921g {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f26121j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f26122k0;

    public C1920f(byte[] bArr, int i5, int i10) {
        super(bArr);
        C1921g.d(i5, i5 + i10, bArr.length);
        this.f26121j0 = i5;
        this.f26122k0 = i10;
    }

    @Override // androidx.datastore.preferences.protobuf.C1921g
    public final byte c(int i5) {
        int i10 = this.f26122k0;
        if (((i10 - (i5 + 1)) | i5) >= 0) {
            return this.f26132Y[this.f26121j0 + i5];
        }
        if (i5 < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC4472a.f(i5, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(Ka.a.h("Index > length: ", i5, i10, ", "));
    }

    @Override // androidx.datastore.preferences.protobuf.C1921g
    public final void l(int i5, byte[] bArr) {
        System.arraycopy(this.f26132Y, this.f26121j0, bArr, 0, i5);
    }

    @Override // androidx.datastore.preferences.protobuf.C1921g
    public final int m() {
        return this.f26121j0;
    }

    @Override // androidx.datastore.preferences.protobuf.C1921g
    public final byte o(int i5) {
        return this.f26132Y[this.f26121j0 + i5];
    }

    @Override // androidx.datastore.preferences.protobuf.C1921g
    public final int size() {
        return this.f26122k0;
    }
}
