package I3;

import F.AbstractC0440c;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import o0.AbstractC4472a;
import u9.AbstractC5506b;
import v9.U;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final char[] f9633d = {'\r', '\n'};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final char[] f9634e = {'\n'};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final U f9635f = U.r(5, StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final AtomicBoolean f9636g = new AtomicBoolean();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f9637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9639c;

    public y() {
        this.f9637a = M.f9539b;
    }

    public static int b(int i5, int i10, int i11, int i12) {
        byte b10 = (byte) i11;
        return AbstractC0440c.c((byte) 0, I.d.a(((i5 & 7) << 2) | ((i10 & 48) >> 4)), I.d.a(((((byte) i10) & 15) << 4) | ((b10 & 60) >> 2)), I.d.a(((b10 & 3) << 6) | (((byte) i12) & 63)));
    }

    public static int d(Charset charset) {
        AbstractC5506b.d(charset, "Unsupported charset: %s", f9635f.contains(charset));
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    public static boolean e(byte b10) {
        return (b10 & 192) == 128;
    }

    public final int A() {
        f(1);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        this.f9638b = i5 + 1;
        return bArr[i5] & 255;
    }

    public final int B() {
        f(4);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        int i11 = (bArr[i5] & 255) << 8;
        this.f9638b = i5 + 2;
        int i12 = (bArr[i10] & 255) | i11;
        this.f9638b = i5 + 4;
        return i12;
    }

    public final long C() {
        f(4);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        long j6 = (((long) bArr[i5]) & 255) << 24;
        int i11 = i5 + 2;
        this.f9638b = i11;
        long j10 = j6 | ((((long) bArr[i10]) & 255) << 16);
        int i12 = i5 + 3;
        this.f9638b = i12;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 8);
        this.f9638b = i5 + 4;
        return (((long) bArr[i12]) & 255) | j11;
    }

    public final int D() {
        f(3);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        int i11 = (bArr[i5] & 255) << 16;
        int i12 = i5 + 2;
        this.f9638b = i12;
        int i13 = ((bArr[i10] & 255) << 8) | i11;
        this.f9638b = i5 + 3;
        return (bArr[i12] & 255) | i13;
    }

    public final int E() {
        int iM = m();
        if (iM >= 0) {
            return iM;
        }
        throw new IllegalStateException(AbstractC4472a.f(iM, "Top bit not zero: "));
    }

    public final int F() {
        long j6 = 0;
        for (int i5 = 0; i5 < 9; i5++) {
            if (this.f9638b == this.f9639c) {
                throw new IllegalStateException("Attempting to read a byte over the limit.");
            }
            long jA = A();
            j6 |= (127 & jA) << (i5 * 7);
            if ((jA & 128) == 0) {
                break;
            }
        }
        return AbstractC0440c.b(j6);
    }

    public final long G() {
        long jU = u();
        if (jU >= 0) {
            return jU;
        }
        throw new IllegalStateException(AbstractC4472a.g(jU, "Top bit not zero: "));
    }

    public final int H() {
        f(2);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        int i11 = (bArr[i5] & 255) << 8;
        this.f9638b = i5 + 2;
        return (bArr[i10] & 255) | i11;
    }

    public final long I() {
        int i5;
        f(1);
        long j6 = this.f9637a[this.f9638b];
        int i10 = 7;
        while (true) {
            if (i10 < 0) {
                break;
            }
            int i11 = 1 << i10;
            if ((((long) i11) & j6) != 0) {
                i10--;
            } else if (i10 < 6) {
                j6 &= (long) (i11 - 1);
                i5 = 7 - i10;
            } else if (i10 == 7) {
                i5 = 1;
            }
        }
        i5 = 0;
        if (i5 == 0) {
            throw new NumberFormatException(AbstractC4472a.g(j6, "Invalid UTF-8 sequence first byte: "));
        }
        f(i5);
        for (int i12 = 1; i12 < i5; i12++) {
            byte b10 = this.f9637a[this.f9638b + i12];
            if ((b10 & 192) != 128) {
                throw new NumberFormatException(AbstractC4472a.g(j6, "Invalid UTF-8 sequence continuation byte: "));
            }
            j6 = (j6 << 6) | ((long) (b10 & 63));
        }
        this.f9638b += i5;
        return j6;
    }

    public final Charset J() {
        if (a() >= 3) {
            byte[] bArr = this.f9637a;
            int i5 = this.f9638b;
            if (bArr[i5] == -17 && bArr[i5 + 1] == -69 && bArr[i5 + 2] == -65) {
                this.f9638b = i5 + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (a() < 2) {
            return null;
        }
        byte[] bArr2 = this.f9637a;
        int i10 = this.f9638b;
        byte b10 = bArr2[i10];
        if (b10 == -2 && bArr2[i10 + 1] == -1) {
            this.f9638b = i10 + 2;
            return StandardCharsets.UTF_16BE;
        }
        if (b10 != -1 || bArr2[i10 + 1] != -2) {
            return null;
        }
        this.f9638b = i10 + 2;
        return StandardCharsets.UTF_16LE;
    }

    public final void K(int i5) {
        byte[] bArr = this.f9637a;
        if (bArr.length < i5) {
            bArr = new byte[i5];
        }
        L(i5, bArr);
    }

    public final void L(int i5, byte[] bArr) {
        this.f9637a = bArr;
        this.f9639c = i5;
        this.f9638b = 0;
    }

    public final void M(int i5) {
        AbstractC5506b.f(i5 >= 0 && i5 <= this.f9637a.length);
        this.f9639c = i5;
    }

    public final void N(int i5) {
        AbstractC5506b.f(i5 >= 0 && i5 <= this.f9639c);
        this.f9638b = i5;
    }

    public final void O(int i5) {
        N(this.f9638b + i5);
    }

    public final int a() {
        return Math.max(this.f9639c - this.f9638b, 0);
    }

    public final void c(int i5) {
        byte[] bArr = this.f9637a;
        if (i5 > bArr.length) {
            this.f9637a = Arrays.copyOf(bArr, i5);
        }
    }

    public final void f(int i5) {
        if (!f9636g.get() || a() >= i5) {
            return;
        }
        StringBuilder sbM = Ka.a.m(i5, "bytesNeeded= ", ", bytesLeft=");
        sbM.append(a());
        throw new IndexOutOfBoundsException(sbM.toString());
    }

    public final char g(int i5, ByteOrder byteOrder) {
        byte b10;
        byte b11;
        f(2);
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            byte[] bArr = this.f9637a;
            int i10 = this.f9638b + i5;
            b10 = bArr[i10];
            b11 = bArr[i10 + 1];
        } else {
            byte[] bArr2 = this.f9637a;
            int i11 = this.f9638b + i5;
            b10 = bArr2[i11 + 1];
            b11 = bArr2[i11];
        }
        return (char) ((b10 << 8) | (b11 & 255));
    }

    public final int h(Charset charset) {
        int codePoint;
        int unsignedInt;
        AbstractC5506b.d(charset, "Unsupported charset: %s", f9635f.contains(charset));
        if (a() < d(charset)) {
            throw new IndexOutOfBoundsException("position=" + this.f9638b + ", limit=" + this.f9639c);
        }
        int i5 = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b10 = this.f9637a[this.f9638b];
            if ((b10 & 128) != 0) {
                return 0;
            }
            codePoint = Byte.toUnsignedInt(b10);
        } else if (charset.equals(StandardCharsets.UTF_8)) {
            byte b11 = this.f9637a[this.f9638b];
            int i10 = (b11 & 128) == 0 ? 1 : ((b11 & 224) == 192 && a() >= 2 && e(this.f9637a[this.f9638b + 1])) ? 2 : ((this.f9637a[this.f9638b] & 240) == 224 && a() >= 3 && e(this.f9637a[this.f9638b + 1]) && e(this.f9637a[this.f9638b + 2])) ? 3 : ((this.f9637a[this.f9638b] & 248) == 240 && a() >= 4 && e(this.f9637a[this.f9638b + 1]) && e(this.f9637a[this.f9638b + 2]) && e(this.f9637a[this.f9638b + 3])) ? 4 : 0;
            if (i10 == 1) {
                unsignedInt = Byte.toUnsignedInt(this.f9637a[this.f9638b]);
            } else if (i10 == 2) {
                byte[] bArr = this.f9637a;
                int i11 = this.f9638b;
                unsignedInt = b(0, 0, bArr[i11], bArr[i11 + 1]);
            } else if (i10 == 3) {
                byte[] bArr2 = this.f9637a;
                int i12 = this.f9638b;
                unsignedInt = b(0, bArr2[i12] & 15, bArr2[i12 + 1], bArr2[i12 + 2]);
            } else {
                if (i10 != 4) {
                    return 0;
                }
                byte[] bArr3 = this.f9637a;
                int i13 = this.f9638b;
                unsignedInt = b(bArr3[i13], bArr3[i13 + 1], bArr3[i13 + 2], bArr3[i13 + 3]);
            }
            i5 = i10;
            codePoint = unsignedInt;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char cG = g(0, byteOrder);
            if (!Character.isHighSurrogate(cG) || a() < 4) {
                codePoint = cG;
                i5 = 2;
            } else {
                codePoint = Character.toCodePoint(cG, g(2, byteOrder));
                i5 = 4;
            }
        }
        return (codePoint << 8) | i5;
    }

    public final int i() {
        if (a() >= 4) {
            int iM = m();
            this.f9638b -= 4;
            return iM;
        }
        throw new IndexOutOfBoundsException("position=" + this.f9638b + ", limit=" + this.f9639c);
    }

    public final int j() {
        f(1);
        return this.f9637a[this.f9638b] & 255;
    }

    public final void k(byte[] bArr, int i5, int i10) {
        f(i10);
        System.arraycopy(this.f9637a, this.f9638b, bArr, i5, i10);
        this.f9638b += i10;
    }

    public final char l(Charset charset, char[] cArr) {
        int iH;
        if (a() >= d(charset) && (iH = h(charset)) != 0) {
            long j6 = iH >>> 8;
            AbstractC5506b.g((j6 >> 32) == 0, j6, "out of range: %s");
            int i5 = (int) j6;
            if (!Character.isSupplementaryCodePoint(i5)) {
                long j10 = i5;
                char c10 = (char) j10;
                AbstractC5506b.g(((long) c10) == j10, j10, "Out of range: %s");
                for (char c11 : cArr) {
                    if (c11 == c10) {
                        this.f9638b = AbstractC0440c.b(iH & ColorExtractionConstants.COLOR_COMPONENT_MASK) + this.f9638b;
                        return c10;
                    }
                }
            }
        }
        return (char) 0;
    }

    public final int m() {
        f(4);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        int i11 = (bArr[i5] & 255) << 24;
        int i12 = i5 + 2;
        this.f9638b = i12;
        int i13 = ((bArr[i10] & 255) << 16) | i11;
        int i14 = i5 + 3;
        this.f9638b = i14;
        int i15 = i13 | ((bArr[i12] & 255) << 8);
        this.f9638b = i5 + 4;
        return (bArr[i14] & 255) | i15;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String n(java.nio.charset.Charset r7) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I3.y.n(java.nio.charset.Charset):java.lang.String");
    }

    public final int o() {
        f(4);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        int i11 = bArr[i5] & 255;
        int i12 = i5 + 2;
        this.f9638b = i12;
        int i13 = ((bArr[i10] & 255) << 8) | i11;
        int i14 = i5 + 3;
        this.f9638b = i14;
        int i15 = i13 | ((bArr[i12] & 255) << 16);
        this.f9638b = i5 + 4;
        return ((bArr[i14] & 255) << 24) | i15;
    }

    public final long p() {
        f(8);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        long j6 = ((long) bArr[i5]) & 255;
        int i11 = i5 + 2;
        this.f9638b = i11;
        long j10 = j6 | ((((long) bArr[i10]) & 255) << 8);
        int i12 = i5 + 3;
        this.f9638b = i12;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 16);
        int i13 = i5 + 4;
        this.f9638b = i13;
        long j12 = j11 | ((((long) bArr[i12]) & 255) << 24);
        int i14 = i5 + 5;
        this.f9638b = i14;
        long j13 = j12 | ((((long) bArr[i13]) & 255) << 32);
        int i15 = i5 + 6;
        this.f9638b = i15;
        long j14 = j13 | ((((long) bArr[i14]) & 255) << 40);
        int i16 = i5 + 7;
        this.f9638b = i16;
        long j15 = j14 | ((((long) bArr[i15]) & 255) << 48);
        this.f9638b = i5 + 8;
        return ((((long) bArr[i16]) & 255) << 56) | j15;
    }

    public final short q() {
        f(2);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        int i11 = bArr[i5] & 255;
        this.f9638b = i5 + 2;
        return (short) (((bArr[i10] & 255) << 8) | i11);
    }

    public final long r() {
        f(4);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        long j6 = ((long) bArr[i5]) & 255;
        int i11 = i5 + 2;
        this.f9638b = i11;
        long j10 = j6 | ((((long) bArr[i10]) & 255) << 8);
        int i12 = i5 + 3;
        this.f9638b = i12;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 16);
        this.f9638b = i5 + 4;
        return ((((long) bArr[i12]) & 255) << 24) | j11;
    }

    public final int s() {
        int iO = o();
        if (iO >= 0) {
            return iO;
        }
        throw new IllegalStateException(AbstractC4472a.f(iO, "Top bit not zero: "));
    }

    public final int t() {
        f(2);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        int i11 = bArr[i5] & 255;
        this.f9638b = i5 + 2;
        return ((bArr[i10] & 255) << 8) | i11;
    }

    public final long u() {
        f(8);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        long j6 = (((long) bArr[i5]) & 255) << 56;
        int i11 = i5 + 2;
        this.f9638b = i11;
        long j10 = j6 | ((((long) bArr[i10]) & 255) << 48);
        int i12 = i5 + 3;
        this.f9638b = i12;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 40);
        int i13 = i5 + 4;
        this.f9638b = i13;
        long j12 = j11 | ((((long) bArr[i12]) & 255) << 32);
        int i14 = i5 + 5;
        this.f9638b = i14;
        long j13 = j12 | ((((long) bArr[i13]) & 255) << 24);
        int i15 = i5 + 6;
        this.f9638b = i15;
        long j14 = j13 | ((((long) bArr[i14]) & 255) << 16);
        int i16 = i5 + 7;
        this.f9638b = i16;
        long j15 = j14 | ((((long) bArr[i15]) & 255) << 8);
        this.f9638b = i5 + 8;
        return (((long) bArr[i16]) & 255) | j15;
    }

    public final String v() {
        if (a() == 0) {
            return null;
        }
        int i5 = this.f9638b;
        while (i5 < this.f9639c && this.f9637a[i5] != 0) {
            i5++;
        }
        byte[] bArr = this.f9637a;
        int i10 = this.f9638b;
        String str = M.f9538a;
        String str2 = new String(bArr, i10, i5 - i10, StandardCharsets.UTF_8);
        this.f9638b = i5;
        if (i5 < this.f9639c) {
            this.f9638b = i5 + 1;
        }
        return str2;
    }

    public final String w(int i5) {
        f(i5);
        if (i5 == 0) {
            return BuildConfig.FLAVOR;
        }
        int i10 = this.f9638b;
        int i11 = (i10 + i5) - 1;
        int i12 = (i11 >= this.f9639c || this.f9637a[i11] != 0) ? i5 : i5 - 1;
        byte[] bArr = this.f9637a;
        String str = M.f9538a;
        String str2 = new String(bArr, i10, i12, StandardCharsets.UTF_8);
        this.f9638b += i5;
        return str2;
    }

    public final short x() {
        f(2);
        byte[] bArr = this.f9637a;
        int i5 = this.f9638b;
        int i10 = i5 + 1;
        this.f9638b = i10;
        int i11 = (bArr[i5] & 255) << 8;
        this.f9638b = i5 + 2;
        return (short) ((bArr[i10] & 255) | i11);
    }

    public final String y(int i5, Charset charset) {
        f(i5);
        String str = new String(this.f9637a, this.f9638b, i5, charset);
        this.f9638b += i5;
        return str;
    }

    public final int z() {
        return (A() << 21) | (A() << 14) | (A() << 7) | A();
    }

    public y(int i5) {
        this.f9637a = new byte[i5];
        this.f9639c = i5;
    }

    public y(byte[] bArr) {
        this.f9637a = bArr;
        this.f9639c = bArr.length;
    }

    public y(int i5, byte[] bArr) {
        this.f9637a = bArr;
        this.f9639c = i5;
    }
}
