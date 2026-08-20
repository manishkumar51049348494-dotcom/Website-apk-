package androidx.datastore.preferences.protobuf;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import v8.T3;
import y.AbstractC6017p;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1921g implements Iterable, Serializable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C1921g f26129Z = new C1921g(AbstractC1938y.f26201b);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C1919e f26130i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26131X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f26132Y;

    static {
        f26130i0 = AbstractC1917c.a() ? new C1919e(1) : new C1919e(0);
    }

    public C1921g(byte[] bArr) {
        bArr.getClass();
        this.f26132Y = bArr;
    }

    public static int d(int i5, int i10, int i11) {
        int i12 = i10 - i5;
        if ((i5 | i10 | i12 | (i11 - i10)) >= 0) {
            return i12;
        }
        if (i5 < 0) {
            throw new IndexOutOfBoundsException(AbstractC6017p.c(i5, "Beginning index: ", " < 0"));
        }
        if (i10 < i5) {
            throw new IndexOutOfBoundsException(Ka.a.h("Beginning index larger than ending index: ", i5, i10, ", "));
        }
        throw new IndexOutOfBoundsException(Ka.a.h("End index: ", i10, i11, " >= "));
    }

    public static C1921g f(byte[] bArr, int i5, int i10) {
        byte[] bArrCopyOfRange;
        d(i5, i5 + i10, bArr.length);
        switch (f26130i0.f26120a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i5, i10 + i5);
                break;
            default:
                bArrCopyOfRange = new byte[i10];
                System.arraycopy(bArr, i5, bArrCopyOfRange, 0, i10);
                break;
        }
        return new C1921g(bArrCopyOfRange);
    }

    public byte c(int i5) {
        return this.f26132Y[i5];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1921g) || size() != ((C1921g) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C1921g)) {
            return obj.equals(this);
        }
        C1921g c1921g = (C1921g) obj;
        int i5 = this.f26131X;
        int i10 = c1921g.f26131X;
        if (i5 != 0 && i10 != 0 && i5 != i10) {
            return false;
        }
        int size = size();
        if (size > c1921g.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c1921g.size()) {
            StringBuilder sbM = Ka.a.m(size, "Ran off end of other: 0, ", ", ");
            sbM.append(c1921g.size());
            throw new IllegalArgumentException(sbM.toString());
        }
        byte[] bArr = c1921g.f26132Y;
        int iM = m() + size;
        int iM2 = m();
        int iM3 = c1921g.m();
        while (iM2 < iM) {
            if (this.f26132Y[iM2] != bArr[iM3]) {
                return false;
            }
            iM2++;
            iM3++;
        }
        return true;
    }

    public final int hashCode() {
        int i5 = this.f26131X;
        if (i5 != 0) {
            return i5;
        }
        int size = size();
        int iM = m();
        int i10 = size;
        for (int i11 = iM; i11 < iM + size; i11++) {
            i10 = (i10 * 31) + this.f26132Y[i11];
        }
        if (i10 == 0) {
            i10 = 1;
        }
        this.f26131X = i10;
        return i10;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new Zg.u(this);
    }

    public void l(int i5, byte[] bArr) {
        System.arraycopy(this.f26132Y, 0, bArr, 0, i5);
    }

    public int m() {
        return 0;
    }

    public byte o(int i5) {
        return this.f26132Y[i5];
    }

    public int size() {
        return this.f26132Y.length;
    }

    public final String toString() {
        String string;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            string = T3.a(this);
        } else {
            StringBuilder sb2 = new StringBuilder();
            int iD = d(0, 47, size());
            sb2.append(T3.a(iD == 0 ? f26129Z : new C1920f(this.f26132Y, m(), iD)));
            sb2.append("...");
            string = sb2.toString();
        }
        StringBuilder sb3 = new StringBuilder("<ByteString@");
        sb3.append(hexString);
        sb3.append(" size=");
        sb3.append(size);
        sb3.append(" contents=\"");
        return A0.c.n(sb3, string, "\">");
    }
}
