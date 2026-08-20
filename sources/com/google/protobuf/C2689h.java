package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.protobuf.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C2689h extends AbstractC2691i {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final byte[] f31641i0;

    public C2689h(byte[] bArr) {
        this.f31646X = 0;
        bArr.getClass();
        this.f31641i0 = bArr;
    }

    @Override // com.google.protobuf.AbstractC2691i
    public byte c(int i5) {
        return this.f31641i0[i5];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC2691i) || size() != ((AbstractC2691i) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C2689h)) {
            return obj.equals(this);
        }
        C2689h c2689h = (C2689h) obj;
        int i5 = this.f31646X;
        int i10 = c2689h.f31646X;
        if (i5 != 0 && i10 != 0 && i5 != i10) {
            return false;
        }
        int size = size();
        if (size > c2689h.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c2689h.size()) {
            StringBuilder sbM = Ka.a.m(size, "Ran off end of other: 0, ", ", ");
            sbM.append(c2689h.size());
            throw new IllegalArgumentException(sbM.toString());
        }
        byte[] bArr = c2689h.f31641i0;
        int iW = w() + size;
        int iW2 = w();
        int iW3 = c2689h.w();
        while (iW2 < iW) {
            if (this.f31641i0[iW2] != bArr[iW3]) {
                return false;
            }
            iW2++;
            iW3++;
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new Zg.u(this);
    }

    @Override // com.google.protobuf.AbstractC2691i
    public byte m(int i5) {
        return this.f31641i0[i5];
    }

    @Override // com.google.protobuf.AbstractC2691i
    public final boolean o() {
        int iW = w();
        return Q0.f31584a.t(this.f31641i0, iW, size() + iW);
    }

    @Override // com.google.protobuf.AbstractC2691i
    public final AbstractC2699m p() {
        return AbstractC2699m.f(this.f31641i0, w(), size(), true);
    }

    @Override // com.google.protobuf.AbstractC2691i
    public final int q(int i5, int i10) {
        int iW = w();
        Charset charset = Q.f31582a;
        for (int i11 = iW; i11 < iW + i10; i11++) {
            i5 = (i5 * 31) + this.f31641i0[i11];
        }
        return i5;
    }

    @Override // com.google.protobuf.AbstractC2691i
    public final AbstractC2691i r(int i5) {
        int iD = AbstractC2691i.d(0, i5, size());
        return iD == 0 ? AbstractC2691i.f31644Y : new C2687g(this.f31641i0, w(), iD);
    }

    @Override // com.google.protobuf.AbstractC2691i
    public final String s(Charset charset) {
        return new String(this.f31641i0, w(), size(), charset);
    }

    @Override // com.google.protobuf.AbstractC2691i
    public int size() {
        return this.f31641i0.length;
    }

    @Override // com.google.protobuf.AbstractC2691i
    public final void u(AbstractC2705p abstractC2705p) {
        abstractC2705p.y(this.f31641i0, w(), size());
    }

    public int w() {
        return 0;
    }
}
