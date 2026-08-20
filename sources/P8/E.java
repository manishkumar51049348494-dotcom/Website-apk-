package p8;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class E {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C f38646d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f38647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Character f38648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile E f38649c;

    static {
        new D("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new D("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new E("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new E("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f38646d = new C(new B("base16()", "0123456789ABCDEF".toCharArray()));
    }

    public E(B b10, Character ch2) {
        this.f38647a = b10;
        if (ch2 != null) {
            byte[] bArr = b10.f38643g;
            if (bArr.length > 61 && bArr[61] != -1) {
                throw new IllegalArgumentException(AbstractC4635a.c("Padding character %s was already in alphabet", ch2));
            }
        }
        this.f38648b = ch2;
    }

    public void a(StringBuilder sb2, byte[] bArr, int i5) {
        int i10 = 0;
        AbstractC4635a.m(0, i5, bArr.length);
        while (i10 < i5) {
            B b10 = this.f38647a;
            b(sb2, bArr, i10, Math.min(b10.f38642f, i5 - i10));
            i10 += b10.f38642f;
        }
    }

    public final void b(StringBuilder sb2, byte[] bArr, int i5, int i10) {
        AbstractC4635a.m(i5, i5 + i10, bArr.length);
        B b10 = this.f38647a;
        int i11 = b10.f38642f;
        int i12 = b10.f38640d;
        if (i10 > i11) {
            throw new IllegalArgumentException();
        }
        int i13 = 0;
        long j6 = 0;
        for (int i14 = 0; i14 < i10; i14++) {
            j6 = (j6 | ((long) (bArr[i5 + i14] & 255))) << 8;
        }
        int i15 = (i10 + 1) * 8;
        while (i13 < i10 * 8) {
            sb2.append(b10.f38638b[((int) (j6 >>> ((i15 - i12) - i13))) & b10.f38639c]);
            i13 += i12;
        }
        if (this.f38648b != null) {
            while (i13 < b10.f38642f * 8) {
                sb2.append('=');
                i13 += i12;
            }
        }
    }

    public final String c(int i5, byte[] bArr) {
        AbstractC4635a.m(0, i5, bArr.length);
        B b10 = this.f38647a;
        int i10 = b10.f38642f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb2 = new StringBuilder(b10.f38641e * AbstractC4635a.a(i5, i10));
        try {
            a(sb2, bArr, i5);
            return sb2.toString();
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof E) {
            E e10 = (E) obj;
            if (this.f38647a.equals(e10.f38647a) && Objects.equals(this.f38648b, e10.f38648b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f38647a.hashCode() ^ Objects.hashCode(this.f38648b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BaseEncoding.");
        B b10 = this.f38647a;
        sb2.append(b10);
        if (8 % b10.f38640d != 0) {
            Character ch2 = this.f38648b;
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

    public E(String str, String str2) {
        this(new B(str, str2.toCharArray()), (Character) '=');
    }
}
