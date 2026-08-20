package x9;

import u9.AbstractC5506b;

/* JADX INFO: renamed from: x9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5982b extends C5985e {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final char[] f46133h;

    public C5982b(C5981a c5981a) {
        super(c5981a, (Character) null);
        this.f46133h = new char[512];
        char[] cArr = c5981a.f46125b;
        AbstractC5506b.f(cArr.length == 16);
        for (int i5 = 0; i5 < 256; i5++) {
            char[] cArr2 = this.f46133h;
            cArr2[i5] = cArr[i5 >>> 4];
            cArr2[i5 | 256] = cArr[i5 & 15];
        }
    }

    @Override // x9.C5985e
    public final int b(byte[] bArr, CharSequence charSequence) throws C5984d {
        if (charSequence.length() % 2 == 1) {
            throw new C5984d("Invalid input length " + charSequence.length());
        }
        int i5 = 0;
        int i10 = 0;
        while (i5 < charSequence.length()) {
            char cCharAt = charSequence.charAt(i5);
            C5981a c5981a = this.f46137a;
            bArr[i10] = (byte) ((c5981a.a(cCharAt) << 4) | c5981a.a(charSequence.charAt(i5 + 1)));
            i5 += 2;
            i10++;
        }
        return i10;
    }

    @Override // x9.C5985e
    public final void e(StringBuilder sb2, byte[] bArr, int i5) {
        AbstractC5506b.n(0, i5, bArr.length);
        for (int i10 = 0; i10 < i5; i10++) {
            int i11 = bArr[i10] & 255;
            char[] cArr = this.f46133h;
            sb2.append(cArr[i11]);
            sb2.append(cArr[i11 | 256]);
        }
    }

    @Override // x9.C5985e
    public final C5985e f(C5981a c5981a, Character ch2) {
        return new C5982b(c5981a);
    }
}
