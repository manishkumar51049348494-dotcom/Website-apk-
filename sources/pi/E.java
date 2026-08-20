package pi;

import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class E extends C4742k {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient byte[][] f39062j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final transient int[] f39063k0;

    public E(byte[][] bArr, int[] iArr) {
        super(C4742k.f39097i0.f39098X);
        this.f39062j0 = bArr;
        this.f39063k0 = iArr;
    }

    @Override // pi.C4742k
    public final String a() {
        throw null;
    }

    @Override // pi.C4742k
    public final C4742k c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.f39062j0;
        int length = bArr.length;
        int i5 = 0;
        int i10 = 0;
        while (i5 < length) {
            int[] iArr = this.f39063k0;
            int i11 = iArr[length + i5];
            int i12 = iArr[i5];
            messageDigest.update(bArr[i5], i11, i12 - i10);
            i5++;
            i10 = i12;
        }
        byte[] bArrDigest = messageDigest.digest();
        kotlin.jvm.internal.m.b(bArrDigest);
        return new C4742k(bArrDigest);
    }

    @Override // pi.C4742k
    public final int d() {
        return this.f39063k0[this.f39062j0.length - 1];
    }

    @Override // pi.C4742k
    public final String e() {
        return v().e();
    }

    @Override // pi.C4742k
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4742k) {
            C4742k c4742k = (C4742k) obj;
            if (c4742k.d() == d() && m(0, c4742k, d())) {
                return true;
            }
        }
        return false;
    }

    @Override // pi.C4742k
    public final int f(int i5, byte[] other) {
        kotlin.jvm.internal.m.e(other, "other");
        return v().f(i5, other);
    }

    @Override // pi.C4742k
    public final byte[] h() {
        return s();
    }

    @Override // pi.C4742k
    public final int hashCode() {
        int i5 = this.f39099Y;
        if (i5 != 0) {
            return i5;
        }
        byte[][] bArr = this.f39062j0;
        int length = bArr.length;
        int i10 = 0;
        int i11 = 1;
        int i12 = 0;
        while (i10 < length) {
            int[] iArr = this.f39063k0;
            int i13 = iArr[length + i10];
            int i14 = iArr[i10];
            byte[] bArr2 = bArr[i10];
            int i15 = (i14 - i12) + i13;
            while (i13 < i15) {
                i11 = (i11 * 31) + bArr2[i13];
                i13++;
            }
            i10++;
            i12 = i14;
        }
        this.f39099Y = i11;
        return i11;
    }

    @Override // pi.C4742k
    public final byte i(int i5) {
        byte[][] bArr = this.f39062j0;
        int length = bArr.length - 1;
        int[] iArr = this.f39063k0;
        AbstractC4733b.e(iArr[length], i5, 1L);
        int i10 = qi.b.i(this, i5);
        return bArr[i10][(i5 - (i10 == 0 ? 0 : iArr[i10 - 1])) + iArr[bArr.length + i10]];
    }

    @Override // pi.C4742k
    public final int j(byte[] other) {
        kotlin.jvm.internal.m.e(other, "other");
        return v().j(other);
    }

    @Override // pi.C4742k
    public final boolean l(int i5, int i10, int i11, byte[] other) {
        kotlin.jvm.internal.m.e(other, "other");
        if (i5 < 0 || i5 > d() - i11 || i10 < 0 || i10 > other.length - i11) {
            return false;
        }
        int i12 = i11 + i5;
        int i13 = qi.b.i(this, i5);
        while (i5 < i12) {
            int[] iArr = this.f39063k0;
            int i14 = i13 == 0 ? 0 : iArr[i13 - 1];
            int i15 = iArr[i13] - i14;
            byte[][] bArr = this.f39062j0;
            int i16 = iArr[bArr.length + i13];
            int iMin = Math.min(i12, i15 + i14) - i5;
            if (!AbstractC4733b.a((i5 - i14) + i16, i10, iMin, bArr[i13], other)) {
                return false;
            }
            i10 += iMin;
            i5 += iMin;
            i13++;
        }
        return true;
    }

    @Override // pi.C4742k
    public final boolean m(int i5, C4742k other, int i10) {
        kotlin.jvm.internal.m.e(other, "other");
        if (i5 >= 0 && i5 <= d() - i10) {
            int i11 = i10 + i5;
            int i12 = qi.b.i(this, i5);
            int i13 = 0;
            while (i5 < i11) {
                int[] iArr = this.f39063k0;
                int i14 = i12 == 0 ? 0 : iArr[i12 - 1];
                int i15 = iArr[i12] - i14;
                byte[][] bArr = this.f39062j0;
                int i16 = iArr[bArr.length + i12];
                int iMin = Math.min(i11, i15 + i14) - i5;
                if (other.l(i13, (i5 - i14) + i16, iMin, bArr[i12])) {
                    i13 += iMin;
                    i5 += iMin;
                    i12++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // pi.C4742k
    public final String o(Charset charset) {
        kotlin.jvm.internal.m.e(charset, "charset");
        return v().o(charset);
    }

    @Override // pi.C4742k
    public final C4742k p(int i5, int i10) {
        if (i10 == -1234567890) {
            i10 = d();
        }
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(i5, "beginIndex=", " < 0").toString());
        }
        if (i10 > d()) {
            StringBuilder sbM = Ka.a.m(i10, "endIndex=", " > length(");
            sbM.append(d());
            sbM.append(')');
            throw new IllegalArgumentException(sbM.toString().toString());
        }
        int i11 = i10 - i5;
        if (i11 < 0) {
            throw new IllegalArgumentException(Ka.a.h("endIndex=", i10, i5, " < beginIndex=").toString());
        }
        if (i5 == 0 && i10 == d()) {
            return this;
        }
        if (i5 == i10) {
            return C4742k.f39097i0;
        }
        int i12 = qi.b.i(this, i5);
        int i13 = qi.b.i(this, i10 - 1);
        byte[][] bArr = this.f39062j0;
        byte[][] bArr2 = (byte[][]) Qf.m.o(i12, i13 + 1, bArr);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.f39063k0;
        if (i12 <= i13) {
            int i14 = i12;
            int i15 = 0;
            while (true) {
                iArr[i15] = Math.min(iArr2[i14] - i5, i11);
                int i16 = i15 + 1;
                iArr[i15 + bArr2.length] = iArr2[bArr.length + i14];
                if (i14 == i13) {
                    break;
                }
                i14++;
                i15 = i16;
            }
        }
        int i17 = i12 != 0 ? iArr2[i12 - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i5 - i17) + iArr[length];
        return new E(bArr2, iArr);
    }

    @Override // pi.C4742k
    public final C4742k r() {
        return v().r();
    }

    @Override // pi.C4742k
    public final byte[] s() {
        byte[] bArr = new byte[d()];
        byte[][] bArr2 = this.f39062j0;
        int length = bArr2.length;
        int i5 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i5 < length) {
            int[] iArr = this.f39063k0;
            int i12 = iArr[length + i5];
            int i13 = iArr[i5];
            int i14 = i13 - i10;
            Qf.m.g(i11, i12, i12 + i14, bArr2[i5], bArr);
            i11 += i14;
            i5++;
            i10 = i13;
        }
        return bArr;
    }

    @Override // pi.C4742k
    public final String toString() {
        return v().toString();
    }

    @Override // pi.C4742k
    public final void u(C4739h c4739h, int i5) {
        int i10 = qi.b.i(this, 0);
        int i11 = 0;
        while (i11 < i5) {
            int[] iArr = this.f39063k0;
            int i12 = i10 == 0 ? 0 : iArr[i10 - 1];
            int i13 = iArr[i10] - i12;
            byte[][] bArr = this.f39062j0;
            int i14 = iArr[bArr.length + i10];
            int iMin = Math.min(i5, i13 + i12) - i11;
            int i15 = (i11 - i12) + i14;
            C c10 = new C(bArr[i10], i15, i15 + iMin, true, false);
            C c11 = c4739h.f39095X;
            if (c11 == null) {
                c10.f39058g = c10;
                c10.f39057f = c10;
                c4739h.f39095X = c10;
            } else {
                C c12 = c11.f39058g;
                kotlin.jvm.internal.m.b(c12);
                c12.b(c10);
            }
            i11 += iMin;
            i10++;
        }
        c4739h.f39096Y += (long) i5;
    }

    public final C4742k v() {
        return new C4742k(s());
    }
}
