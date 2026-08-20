package x9;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;
import u9.AbstractC5506b;
import v8.R2;

/* JADX INFO: renamed from: x9.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5985e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C5983c f46134e = new C5983c("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C5983c f46135f = new C5983c("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C5982b f46136g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5981a f46137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Character f46138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile C5985e f46139c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile C5985e f46140d;

    static {
        new C5985e("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new C5985e("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f46136g = new C5982b(new C5981a("base16()", "0123456789ABCDEF".toCharArray()));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C5985e(x9.C5981a r3, java.lang.Character r4) {
        /*
            r2 = this;
            r2.<init>()
            r3.getClass()
            r2.f46137a = r3
            if (r4 == 0) goto L1a
            char r0 = r4.charValue()
            byte[] r3 = r3.f46130g
            int r1 = r3.length
            if (r0 >= r1) goto L1a
            r3 = r3[r0]
            r0 = -1
            if (r3 == r0) goto L1a
            r3 = 0
            goto L1b
        L1a:
            r3 = 1
        L1b:
            java.lang.String r0 = "Padding character %s was already in alphabet"
            u9.AbstractC5506b.d(r4, r0, r3)
            r2.f46138b = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: x9.C5985e.<init>(x9.a, java.lang.Character):void");
    }

    public final byte[] a(String str) {
        try {
            CharSequence charSequenceG = g(str);
            int length = (int) (((((long) this.f46137a.f46127d) * ((long) charSequenceG.length())) + 7) / 8);
            byte[] bArr = new byte[length];
            int iB = b(bArr, charSequenceG);
            if (iB == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[iB];
            System.arraycopy(bArr, 0, bArr2, 0, iB);
            return bArr2;
        } catch (C5984d e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public int b(byte[] bArr, CharSequence charSequence) throws C5984d {
        CharSequence charSequenceG = g(charSequence);
        int length = charSequenceG.length();
        C5981a c5981a = this.f46137a;
        boolean[] zArr = c5981a.f46131h;
        int i5 = c5981a.f46127d;
        int i10 = c5981a.f46128e;
        if (!zArr[length % i10]) {
            throw new C5984d("Invalid input length " + charSequenceG.length());
        }
        int i11 = 0;
        for (int i12 = 0; i12 < charSequenceG.length(); i12 += i10) {
            long jA = 0;
            int i13 = 0;
            for (int i14 = 0; i14 < i10; i14++) {
                jA <<= i5;
                if (i12 + i14 < charSequenceG.length()) {
                    jA |= (long) c5981a.a(charSequenceG.charAt(i13 + i12));
                    i13++;
                }
            }
            int i15 = c5981a.f46129f;
            int i16 = (i15 * 8) - (i13 * i5);
            int i17 = (i15 - 1) * 8;
            while (i17 >= i16) {
                bArr[i11] = (byte) ((jA >>> i17) & 255);
                i17 -= 8;
                i11++;
            }
        }
        return i11;
    }

    public final String c(byte[] bArr) {
        int length = bArr.length;
        AbstractC5506b.n(0, length, bArr.length);
        C5981a c5981a = this.f46137a;
        int i5 = c5981a.f46128e;
        int i10 = c5981a.f46129f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb2 = new StringBuilder(R2.b(length, i10) * i5);
        try {
            e(sb2, bArr, length);
            return sb2.toString();
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }

    public final void d(StringBuilder sb2, byte[] bArr, int i5, int i10) {
        AbstractC5506b.n(i5, i5 + i10, bArr.length);
        C5981a c5981a = this.f46137a;
        int i11 = c5981a.f46129f;
        int i12 = c5981a.f46127d;
        int i13 = 0;
        AbstractC5506b.f(i10 <= i11);
        long j6 = 0;
        for (int i14 = 0; i14 < i10; i14++) {
            j6 = (j6 | ((long) (bArr[i5 + i14] & 255))) << 8;
        }
        int i15 = ((i10 + 1) * 8) - i12;
        while (i13 < i10 * 8) {
            sb2.append(c5981a.f46125b[((int) (j6 >>> (i15 - i13))) & c5981a.f46126c]);
            i13 += i12;
        }
        Character ch2 = this.f46138b;
        if (ch2 != null) {
            while (i13 < c5981a.f46129f * 8) {
                sb2.append(ch2.charValue());
                i13 += i12;
            }
        }
    }

    public void e(StringBuilder sb2, byte[] bArr, int i5) {
        int i10 = 0;
        AbstractC5506b.n(0, i5, bArr.length);
        while (i10 < i5) {
            C5981a c5981a = this.f46137a;
            d(sb2, bArr, i10, Math.min(c5981a.f46129f, i5 - i10));
            i10 += c5981a.f46129f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5985e) {
            C5985e c5985e = (C5985e) obj;
            if (this.f46137a.equals(c5985e.f46137a) && Objects.equals(this.f46138b, c5985e.f46138b)) {
                return true;
            }
        }
        return false;
    }

    public C5985e f(C5981a c5981a, Character ch2) {
        return new C5985e(c5981a, ch2);
    }

    public final CharSequence g(CharSequence charSequence) {
        Character ch2 = this.f46138b;
        if (ch2 == null) {
            return charSequence;
        }
        char cCharValue = ch2.charValue();
        int length = charSequence.length() - 1;
        while (length >= 0 && charSequence.charAt(length) == cCharValue) {
            length--;
        }
        return charSequence.subSequence(0, length + 1);
    }

    public final C5985e h() {
        boolean z10;
        C5985e c5985eF = this.f46139c;
        if (c5985eF == null) {
            C5981a c5981aB = this.f46137a;
            char[] cArr = c5981aB.f46125b;
            int length = cArr.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    break;
                }
                if (AbstractC5506b.t(cArr[i5])) {
                    char[] cArr2 = c5981aB.f46125b;
                    int length2 = cArr2.length;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= length2) {
                            z10 = false;
                            break;
                        }
                        if (AbstractC5506b.u(cArr2[i10])) {
                            z10 = true;
                            break;
                        }
                        i10++;
                    }
                    AbstractC5506b.r(!z10, "Cannot call upperCase() on a mixed-case alphabet");
                    char[] cArr3 = new char[cArr.length];
                    for (int i11 = 0; i11 < cArr.length; i11++) {
                        char c10 = cArr[i11];
                        if (AbstractC5506b.t(c10)) {
                            c10 = (char) (c10 ^ ' ');
                        }
                        cArr3[i11] = c10;
                    }
                    C5981a c5981a = new C5981a(A0.c.n(new StringBuilder(), c5981aB.f46124a, ".upperCase()"), cArr3);
                    c5981aB = c5981aB.f46132i ? c5981a.b() : c5981a;
                } else {
                    i5++;
                }
            }
            c5985eF = c5981aB == this.f46137a ? this : f(c5981aB, this.f46138b);
            this.f46139c = c5985eF;
        }
        return c5985eF;
    }

    public final int hashCode() {
        return this.f46137a.hashCode() ^ Objects.hashCode(this.f46138b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BaseEncoding.");
        C5981a c5981a = this.f46137a;
        sb2.append(c5981a);
        if (8 % c5981a.f46127d != 0) {
            Character ch2 = this.f46138b;
            if (ch2 == null) {
                sb2.append(".omitPadding()");
            } else {
                sb2.append(".withPadChar('");
                sb2.append(ch2);
                sb2.append("')");
            }
        }
        return sb2.toString();
    }

    public C5985e(String str, String str2) {
        this(new C5981a(str, str2.toCharArray()), (Character) '=');
    }
}
