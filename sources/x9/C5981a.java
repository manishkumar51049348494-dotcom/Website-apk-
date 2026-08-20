package x9;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.math.RoundingMode;
import java.util.Arrays;
import u9.AbstractC5506b;
import v8.R2;

/* JADX INFO: renamed from: x9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5981a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char[] f46125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f46128e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f46129f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final byte[] f46130g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean[] f46131h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f46132i;

    public C5981a(String str, char[] cArr, byte[] bArr, boolean z10) {
        str.getClass();
        this.f46124a = str;
        cArr.getClass();
        this.f46125b = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            int iC = R2.c(length);
            this.f46127d = iC;
            int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iC);
            int i5 = 1 << (3 - iNumberOfTrailingZeros);
            this.f46128e = i5;
            this.f46129f = iC >> iNumberOfTrailingZeros;
            this.f46126c = cArr.length - 1;
            this.f46130g = bArr;
            boolean[] zArr = new boolean[i5];
            for (int i10 = 0; i10 < this.f46129f; i10++) {
                int i11 = this.f46127d;
                RoundingMode roundingMode2 = RoundingMode.CEILING;
                zArr[R2.b(i10 * 8, i11)] = true;
            }
            this.f46131h = zArr;
            this.f46132i = z10;
        } catch (ArithmeticException e10) {
            throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e10);
        }
    }

    public final int a(char c10) throws C5984d {
        if (c10 > 127) {
            throw new C5984d("Unrecognized character: 0x" + Integer.toHexString(c10));
        }
        byte b10 = this.f46130g[c10];
        if (b10 != -1) {
            return b10;
        }
        if (c10 <= ' ' || c10 == 127) {
            throw new C5984d("Unrecognized character: 0x" + Integer.toHexString(c10));
        }
        throw new C5984d("Unrecognized character: " + c10);
    }

    public final C5981a b() {
        if (this.f46132i) {
            return this;
        }
        byte[] bArr = this.f46130g;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        int i5 = 65;
        while (true) {
            if (i5 > 90) {
                return new C5981a(A0.c.n(new StringBuilder(), this.f46124a, ".ignoreCase()"), this.f46125b, bArrCopyOf, true);
            }
            int i10 = i5 | 32;
            byte b10 = bArr[i5];
            byte b11 = bArr[i10];
            if (b10 == -1) {
                bArrCopyOf[i5] = b11;
            } else {
                boolean z10 = b11 == -1;
                char c10 = (char) i5;
                char c11 = (char) i10;
                if (!z10) {
                    throw new IllegalStateException(AbstractC5506b.v("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c10), Character.valueOf(c11)));
                }
                bArrCopyOf[i10] = b10;
            }
            i5++;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5981a)) {
            return false;
        }
        C5981a c5981a = (C5981a) obj;
        return this.f46132i == c5981a.f46132i && Arrays.equals(this.f46125b, c5981a.f46125b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f46125b) + (this.f46132i ? 1231 : 1237);
    }

    public final String toString() {
        return this.f46124a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C5981a(String str, char[] cArr) {
        byte[] bArr = new byte[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];
        Arrays.fill(bArr, (byte) -1);
        for (int i5 = 0; i5 < cArr.length; i5++) {
            char c10 = cArr[i5];
            if (c10 < 128) {
                if (bArr[c10] == -1) {
                    bArr[c10] = (byte) i5;
                } else {
                    throw new IllegalArgumentException(AbstractC5506b.v("Duplicate character: %s", Character.valueOf(c10)));
                }
            } else {
                throw new IllegalArgumentException(AbstractC5506b.v("Non-ASCII character: %s", Character.valueOf(c10)));
            }
        }
        this(str, cArr, bArr, false);
    }
}
