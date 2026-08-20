package p8;

/* JADX INFO: loaded from: classes.dex */
public final class C extends E {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final char[] f38645e;

    public C(B b10) {
        super(b10, (Character) null);
        this.f38645e = new char[512];
        char[] cArr = b10.f38638b;
        if (cArr.length != 16) {
            throw new IllegalArgumentException();
        }
        for (int i5 = 0; i5 < 256; i5++) {
            char[] cArr2 = this.f38645e;
            cArr2[i5] = cArr[i5 >>> 4];
            cArr2[i5 | 256] = cArr[i5 & 15];
        }
    }

    @Override // p8.E
    public final void a(StringBuilder sb2, byte[] bArr, int i5) {
        AbstractC4635a.m(0, i5, bArr.length);
        for (int i10 = 0; i10 < i5; i10++) {
            int i11 = bArr[i10] & 255;
            char[] cArr = this.f38645e;
            sb2.append(cArr[i11]);
            sb2.append(cArr[i11 | 256]);
        }
    }
}
