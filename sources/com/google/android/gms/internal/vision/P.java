package com.google.android.gms.internal.vision;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class P implements Serializable, Iterable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final P f30691Z = new P(AbstractC2612i0.f30748b);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final G f30692i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f30693X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f30694Y;

    static {
        f30692i0 = L.a() ? new G(2) : new G(1);
    }

    public P(byte[] bArr) {
        bArr.getClass();
        this.f30694Y = bArr;
    }

    public static P f(byte[] bArr, int i5, int i10) {
        byte[] bArrCopyOfRange;
        m(i5, i5 + i10, bArr.length);
        switch (f30692i0.f30622a) {
            case 1:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i5, i10 + i5);
                break;
            default:
                bArrCopyOfRange = new byte[i10];
                System.arraycopy(bArr, i5, bArrCopyOfRange, 0, i10);
                break;
        }
        return new P(bArrCopyOfRange);
    }

    public static int m(int i5, int i10, int i11) {
        int i12 = i10 - i5;
        if ((i5 | i10 | i12 | (i11 - i10)) >= 0) {
            return i12;
        }
        if (i5 < 0) {
            StringBuilder sb2 = new StringBuilder(32);
            sb2.append("Beginning index: ");
            sb2.append(i5);
            sb2.append(" < 0");
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        if (i10 < i5) {
            StringBuilder sb3 = new StringBuilder(66);
            sb3.append("Beginning index larger than ending index: ");
            sb3.append(i5);
            sb3.append(", ");
            sb3.append(i10);
            throw new IndexOutOfBoundsException(sb3.toString());
        }
        StringBuilder sb4 = new StringBuilder(37);
        sb4.append("End index: ");
        sb4.append(i10);
        sb4.append(" >= ");
        sb4.append(i11);
        throw new IndexOutOfBoundsException(sb4.toString());
    }

    public byte c(int i5) {
        return this.f30694Y[i5];
    }

    public int d() {
        return this.f30694Y.length;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof P) || d() != ((P) obj).d()) {
            return false;
        }
        if (d() == 0) {
            return true;
        }
        if (!(obj instanceof P)) {
            return obj.equals(this);
        }
        P p9 = (P) obj;
        int i5 = this.f30693X;
        int i10 = p9.f30693X;
        if (i5 != 0 && i10 != 0 && i5 != i10) {
            return false;
        }
        int iD = d();
        if (iD > p9.d()) {
            int iD2 = d();
            StringBuilder sb2 = new StringBuilder(40);
            sb2.append("Length too large: ");
            sb2.append(iD);
            sb2.append(iD2);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (iD > p9.d()) {
            int iD3 = p9.d();
            StringBuilder sb3 = new StringBuilder(59);
            sb3.append("Ran off end of other: 0, ");
            sb3.append(iD);
            sb3.append(", ");
            sb3.append(iD3);
            throw new IllegalArgumentException(sb3.toString());
        }
        byte[] bArr = p9.f30694Y;
        int iO = o() + iD;
        int iO2 = o();
        int iO3 = p9.o();
        while (iO2 < iO) {
            if (this.f30694Y[iO2] != bArr[iO3]) {
                return false;
            }
            iO2++;
            iO3++;
        }
        return true;
    }

    public final int hashCode() {
        int i5 = this.f30693X;
        if (i5 != 0) {
            return i5;
        }
        int iD = d();
        int iO = o();
        int i10 = iD;
        for (int i11 = iO; i11 < iO + iD; i11++) {
            i10 = (i10 * 31) + this.f30694Y[i11];
        }
        if (i10 == 0) {
            i10 = 1;
        }
        this.f30693X = i10;
        return i10;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new Zg.u(this);
    }

    public byte l(int i5) {
        return this.f30694Y[i5];
    }

    public int o() {
        return 0;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iD = d();
        if (d() <= 50) {
            strConcat = AbstractC2602d0.k(this);
        } else {
            int iM = m(0, 47, d());
            strConcat = String.valueOf(AbstractC2602d0.k(iM == 0 ? f30691Z : new O(this.f30694Y, o(), iM))).concat("...");
        }
        StringBuilder sb2 = new StringBuilder("<ByteString@");
        sb2.append(hexString);
        sb2.append(" size=");
        sb2.append(iD);
        sb2.append(" contents=\"");
        return A0.c.n(sb2, strConcat, "\">");
    }
}
