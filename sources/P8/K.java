package p8;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class K implements Iterable, Serializable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final K f38657Z = new K(L.f38660a);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f38658X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f38659Y;

    static {
        int i5 = I.f38654a;
    }

    public K(byte[] bArr) {
        bArr.getClass();
        this.f38659Y = bArr;
    }

    public static int p(int i5, int i10, int i11) {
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

    public static K q(int i5, byte[] bArr) {
        p(0, i5, bArr.length);
        byte[] bArr2 = new byte[i5];
        System.arraycopy(bArr, 0, bArr2, 0, i5);
        return new K(bArr2);
    }

    public byte c(int i5) {
        return this.f38659Y[i5];
    }

    public byte d(int i5) {
        return this.f38659Y[i5];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K) || l() != ((K) obj).l()) {
            return false;
        }
        if (l() == 0) {
            return true;
        }
        if (!(obj instanceof K)) {
            return obj.equals(this);
        }
        K k3 = (K) obj;
        int i5 = this.f38658X;
        int i10 = k3.f38658X;
        if (i5 != 0 && i10 != 0 && i5 != i10) {
            return false;
        }
        int iL = l();
        if (iL > k3.l()) {
            throw new IllegalArgumentException("Length too large: " + iL + l());
        }
        if (iL > k3.l()) {
            throw new IllegalArgumentException(Ka.a.h("Ran off end of other: 0, ", iL, k3.l(), ", "));
        }
        byte[] bArr = k3.f38659Y;
        int iF = f() + iL;
        int iF2 = f();
        int iF3 = k3.f();
        while (iF2 < iF) {
            if (this.f38659Y[iF2] != bArr[iF3]) {
                return false;
            }
            iF2++;
            iF3++;
        }
        return true;
    }

    public int f() {
        return 0;
    }

    public final int hashCode() {
        int i5 = this.f38658X;
        if (i5 != 0) {
            return i5;
        }
        int iL = l();
        int iF = f();
        byte[] bArr = L.f38660a;
        int i10 = iL;
        for (int i11 = iF; i11 < iF + iL; i11++) {
            i10 = (i10 * 31) + this.f38659Y[i11];
        }
        if (i10 == 0) {
            i10 = 1;
        }
        this.f38658X = i10;
        return i10;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new Zg.u(this);
    }

    public int l() {
        return this.f38659Y.length;
    }

    public void m(int i5, byte[] bArr) {
        System.arraycopy(this.f38659Y, 0, bArr, 0, i5);
    }

    public final ByteArrayInputStream o() {
        return new ByteArrayInputStream(this.f38659Y, f(), l());
    }

    public final byte[] r() {
        int iL = l();
        if (iL == 0) {
            return L.f38660a;
        }
        byte[] bArr = new byte[iL];
        m(iL, bArr);
        return bArr;
    }

    public final String toString() {
        K j6;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iL = l();
        if (l() <= 50) {
            strConcat = AbstractC4635a.d(this);
        } else {
            int iP = p(0, 47, l());
            if (iP == 0) {
                j6 = f38657Z;
            } else {
                j6 = new J(this.f38659Y, f(), iP);
            }
            strConcat = AbstractC4635a.d(j6).concat("...");
        }
        StringBuilder sb2 = new StringBuilder("<ByteString@");
        sb2.append(hexString);
        sb2.append(" size=");
        sb2.append(iL);
        sb2.append(" contents=\"");
        return A0.c.n(sb2, strConcat, "\">");
    }
}
