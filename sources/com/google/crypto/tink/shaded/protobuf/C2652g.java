package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C2652g extends AbstractC2653h {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final byte[] f31326i0;

    public C2652g(byte[] bArr) {
        this.f31329X = 0;
        bArr.getClass();
        this.f31326i0 = bArr;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2653h
    public byte c(int i5) {
        return this.f31326i0[i5];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC2653h) || size() != ((AbstractC2653h) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C2652g)) {
            return obj.equals(this);
        }
        C2652g c2652g = (C2652g) obj;
        int i5 = this.f31329X;
        int i10 = c2652g.f31329X;
        if (i5 != 0 && i10 != 0 && i5 != i10) {
            return false;
        }
        int size = size();
        if (size > c2652g.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c2652g.size()) {
            StringBuilder sbM = Ka.a.m(size, "Ran off end of other: 0, ", ", ");
            sbM.append(c2652g.size());
            throw new IllegalArgumentException(sbM.toString());
        }
        byte[] bArr = c2652g.f31326i0;
        int iO = o() + size;
        int iO2 = o();
        int iO3 = c2652g.o();
        while (iO2 < iO) {
            if (this.f31326i0[iO2] != bArr[iO3]) {
                return false;
            }
            iO2++;
            iO3++;
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new Zg.u(this);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2653h
    public void l(int i5, byte[] bArr) {
        System.arraycopy(this.f31326i0, 0, bArr, 0, i5);
    }

    public int o() {
        return 0;
    }

    public byte p(int i5) {
        return this.f31326i0[i5];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2653h
    public int size() {
        return this.f31326i0.length;
    }
}
