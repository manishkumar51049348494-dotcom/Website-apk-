package com.google.android.gms.internal.measurement;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class V implements Iterable, Serializable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final U f28914Y = new U(AbstractC2435v0.f29339a);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f28915X;

    static {
        int i5 = O.f28745a;
    }

    public static U q(byte[] bArr, int i5, int i10) {
        try {
            return r(bArr, i5, i10);
        } catch (C2471z0 e10) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e10);
        }
    }

    public static U r(byte[] bArr, int i5, int i10) {
        if (i10 == 0) {
            return f28914Y;
        }
        t(i5, i5 + i10, bArr.length);
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, i5, bArr2, 0, i10);
        return new U(bArr2);
    }

    public static int t(int i5, int i10, int i11) {
        int i12 = i10 - i5;
        if ((i5 | i10 | i12 | (i11 - i10)) >= 0) {
            return i12;
        }
        if (i5 < 0) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 21);
            sb2.append("Beginning index: ");
            sb2.append(i5);
            sb2.append(" < 0");
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        if (i10 < i5) {
            StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 44 + String.valueOf(i10).length());
            sb3.append("Beginning index larger than ending index: ");
            sb3.append(i5);
            sb3.append(", ");
            sb3.append(i10);
            throw new IndexOutOfBoundsException(sb3.toString());
        }
        StringBuilder sb4 = new StringBuilder(String.valueOf(i10).length() + 15 + String.valueOf(i11).length());
        sb4.append("End index: ");
        sb4.append(i10);
        sb4.append(" >= ");
        sb4.append(i11);
        throw new IndexOutOfBoundsException(sb4.toString());
    }

    public static /* synthetic */ boolean u(int i5, int i10, int i11, byte[] bArr, byte[] bArr2) {
        int i12 = i5 + i11;
        t(i5, i12, bArr.length);
        t(i10, i11 + i10, bArr2.length);
        while (i5 < i12) {
            if (bArr[i5] != bArr2[i10]) {
                return false;
            }
            i5++;
            i10++;
        }
        return true;
    }

    public abstract byte c(int i5);

    public abstract int d();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v10 = (V) obj;
        int iD = d();
        if (iD != v10.d()) {
            return false;
        }
        if (iD == 0) {
            return true;
        }
        int i5 = this.f28915X;
        int i10 = v10.f28915X;
        if (i5 == 0 || i10 == 0 || i5 == i10) {
            return o(v10);
        }
        return false;
    }

    public abstract T f(int i5, int i10);

    public final int hashCode() {
        int iP = this.f28915X;
        if (iP == 0) {
            int iD = d();
            iP = p(iD, iD);
            if (iP == 0) {
                iP = 1;
            }
            this.f28915X = iP;
        }
        return iP;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new Zg.u(this);
    }

    public abstract void l(int i5, byte[] bArr);

    public abstract void m(AbstractC2248c0 abstractC2248c0);

    public abstract boolean o(V v10);

    public abstract int p(int i5, int i10);

    public final byte[] s() {
        int iD = d();
        if (iD == 0) {
            return AbstractC2435v0.f29339a;
        }
        byte[] bArr = new byte[iD];
        l(iD, bArr);
        return bArr;
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iD = d();
        String strD = d() <= 50 ? AbstractC2297h.d(s()) : AbstractC2297h.d(f(0, 47).s()).concat("...");
        StringBuilder sb2 = new StringBuilder("<ByteString@");
        sb2.append(hexString);
        sb2.append(" size=");
        sb2.append(iD);
        sb2.append(" contents=\"");
        return A0.c.n(sb2, strD, "\">");
    }
}
