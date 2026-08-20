package p8;

/* JADX INFO: loaded from: classes.dex */
public final class D extends E {
    /* JADX WARN: Illegal instructions before constructor call */
    public D(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new B(str, charArray), (Character) '=');
        if (charArray.length != 64) {
            throw new IllegalArgumentException();
        }
    }

    @Override // p8.E
    public final void a(StringBuilder sb2, byte[] bArr, int i5) {
        int i10 = 0;
        AbstractC4635a.m(0, i5, bArr.length);
        for (int i11 = i5; i11 >= 3; i11 -= 3) {
            int i12 = ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10] & 255) << 16) | (bArr[i10 + 2] & 255);
            B b10 = this.f38647a;
            char[] cArr = b10.f38638b;
            char[] cArr2 = b10.f38638b;
            sb2.append(cArr[i12 >>> 18]);
            sb2.append(cArr2[(i12 >>> 12) & 63]);
            sb2.append(cArr2[(i12 >>> 6) & 63]);
            sb2.append(cArr2[i12 & 63]);
            i10 += 3;
        }
        if (i10 < i5) {
            b(sb2, bArr, i10, i5 - i10);
        }
    }
}
