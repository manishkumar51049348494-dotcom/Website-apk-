package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import o0.AbstractC4472a;
import v8.AbstractC5731x4;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class T implements Iterable, Serializable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final S f30198Y = new S(AbstractC2512o0.f30329b);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f30199X = 0;

    static {
        int i5 = L.f30168a;
    }

    public static T A(InputStream inputStream) throws IOException {
        ArrayList arrayList = new ArrayList();
        int iMin = 256;
        while (true) {
            byte[] bArr = new byte[iMin];
            int i5 = 0;
            while (i5 < iMin) {
                int i10 = inputStream.read(bArr, i5, iMin - i5);
                if (i10 == -1) {
                    break;
                }
                i5 += i10;
            }
            S sZ = i5 == 0 ? null : z(bArr, 0, i5);
            if (sZ == null) {
                break;
            }
            arrayList.add(sZ);
            iMin = Math.min(iMin + iMin, 8192);
        }
        int size = arrayList.size();
        return size == 0 ? f30198Y : f(arrayList.iterator(), size);
    }

    public static void C(int i5, int i10) {
        if (((i10 - (i5 + 1)) | i5) < 0) {
            if (i5 >= 0) {
                throw new ArrayIndexOutOfBoundsException(Ka.a.h("Index > length: ", i5, i10, ", "));
            }
            throw new ArrayIndexOutOfBoundsException(AbstractC4472a.f(i5, "Index < 0: "));
        }
    }

    public static T f(Iterator it, int i5) {
        if (i5 <= 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(i5, "length (", ") must be >= 1"));
        }
        if (i5 == 1) {
            return (T) it.next();
        }
        int i10 = i5 >>> 1;
        T tF = f(it, i10);
        T tF2 = f(it, i5 - i10);
        if (Integer.MAX_VALUE - tF.l() < tF2.l()) {
            throw new IllegalArgumentException(Ka.a.h("ByteString would be too long: ", tF.l(), tF2.l(), "+"));
        }
        if (tF2.l() == 0) {
            return tF;
        }
        if (tF.l() == 0) {
            return tF2;
        }
        int iL = tF2.l() + tF.l();
        if (iL < 128) {
            int iL2 = tF.l();
            int iL3 = tF2.l();
            int i11 = iL2 + iL3;
            byte[] bArr = new byte[i11];
            x(0, iL2, tF.l());
            x(0, iL2, i11);
            if (iL2 > 0) {
                tF.m(0, 0, iL2, bArr);
            }
            x(0, iL3, tF2.l());
            x(iL2, i11, i11);
            if (iL3 > 0) {
                tF2.m(0, iL2, iL3, bArr);
            }
            return new S(bArr);
        }
        if (tF instanceof J0) {
            J0 j02 = (J0) tF;
            T t10 = j02.f30163i0;
            T t11 = j02.f30164j0;
            if (tF2.l() + t11.l() < 128) {
                int iL4 = t11.l();
                int iL5 = tF2.l();
                int i12 = iL4 + iL5;
                byte[] bArr2 = new byte[i12];
                x(0, iL4, t11.l());
                x(0, iL4, i12);
                if (iL4 > 0) {
                    t11.m(0, 0, iL4, bArr2);
                }
                x(0, iL5, tF2.l());
                x(iL4, i12, i12);
                if (iL5 > 0) {
                    tF2.m(0, iL4, iL5, bArr2);
                }
                return new J0(t10, new S(bArr2));
            }
            if (t10.o() > t11.o() && j02.f30166l0 > tF2.o()) {
                return new J0(t10, new J0(t11, tF2));
            }
        }
        if (iL >= J0.D(Math.max(tF.o(), tF2.o()) + 1)) {
            return new J0(tF, tF2);
        }
        C2527w0 c2527w0 = new C2527w0(3);
        c2527w0.c(tF);
        c2527w0.c(tF2);
        ArrayDeque arrayDeque = (ArrayDeque) c2527w0.f30371a;
        T j03 = (T) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            j03 = new J0((T) arrayDeque.pop(), j03);
        }
        return j03;
    }

    public static int x(int i5, int i10, int i11) {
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

    public static S z(byte[] bArr, int i5, int i10) {
        x(i5, i5 + i10, bArr.length);
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, i5, bArr2, 0, i10);
        return new S(bArr2);
    }

    public abstract byte c(int i5);

    public abstract byte d(int i5);

    public final int hashCode() {
        int iQ = this.f30199X;
        if (iQ == 0) {
            int iL = l();
            iQ = q(iL, 0, iL);
            if (iQ == 0) {
                iQ = 1;
            }
            this.f30199X = iQ;
        }
        return iQ;
    }

    public abstract int l();

    public abstract void m(int i5, int i10, int i11, byte[] bArr);

    public abstract int o();

    public abstract boolean p();

    public abstract int q(int i5, int i10, int i11);

    public abstract int r(int i5, int i10, int i11);

    public abstract T s(int i5, int i10);

    public abstract String t(Charset charset);

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iL = l();
        String strA = l() <= 50 ? AbstractC5731x4.a(this) : AbstractC5731x4.a(s(0, 47)).concat("...");
        StringBuilder sb2 = new StringBuilder("<ByteString@");
        sb2.append(hexString);
        sb2.append(" size=");
        sb2.append(iL);
        sb2.append(" contents=\"");
        return A0.c.n(sb2, strA, "\">");
    }

    public abstract void u(U u6);

    public abstract boolean w();

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public P iterator() {
        return new O(this);
    }
}
