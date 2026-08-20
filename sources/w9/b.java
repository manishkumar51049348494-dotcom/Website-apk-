package w9;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final char[] f45155X = "0123456789abcdef".toCharArray();

    public final boolean equals(Object obj) {
        boolean z10;
        if (obj instanceof b) {
            b bVar = (b) obj;
            byte[] bArr = ((C5896a) this).f45154Y;
            if (bArr.length * 8 == ((C5896a) bVar).f45154Y.length * 8) {
                int length = bArr.length;
                byte[] bArr2 = ((C5896a) bVar).f45154Y;
                if (length != bArr2.length) {
                    z10 = false;
                } else {
                    z10 = true;
                    for (int i5 = 0; i5 < bArr.length; i5++) {
                        z10 &= bArr[i5] == bArr2[i5];
                    }
                }
                if (z10) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        byte[] bArr = ((C5896a) this).f45154Y;
        if (bArr.length * 8 >= 32) {
            AbstractC5506b.o(bArr.length, bArr.length >= 4, "HashCode#asInt() requires >= 4 bytes (it only has %s bytes).");
            return ((bArr[3] & 255) << 24) | (bArr[0] & 255) | ((bArr[1] & 255) << 8) | ((bArr[2] & 255) << 16);
        }
        int i5 = bArr[0] & 255;
        for (int i10 = 1; i10 < bArr.length; i10++) {
            i5 |= (bArr[i10] & 255) << (i10 * 8);
        }
        return i5;
    }

    public final String toString() {
        byte[] bArr = ((C5896a) this).f45154Y;
        StringBuilder sb2 = new StringBuilder(bArr.length * 2);
        for (byte b10 : bArr) {
            char[] cArr = f45155X;
            sb2.append(cArr[(b10 >> 4) & 15]);
            sb2.append(cArr[b10 & 15]);
        }
        return sb2.toString();
    }
}
