package I3;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte[] f9629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9632e;

    public x() {
        this.f9628a = 0;
        this.f9629b = M.f9539b;
    }

    public void a() {
        int i5;
        int i10 = this.f9630c;
        AbstractC5506b.q(i10 >= 0 && (i10 < (i5 = this.f9632e) || (i10 == i5 && this.f9631d == 0)));
    }

    public int b() {
        return ((this.f9632e - this.f9630c) * 8) - this.f9631d;
    }

    public void c() {
        if (this.f9631d == 0) {
            return;
        }
        this.f9631d = 0;
        this.f9630c++;
        a();
    }

    public int d() {
        AbstractC5506b.q(this.f9631d == 0);
        return this.f9630c;
    }

    public int e() {
        return (this.f9630c * 8) + this.f9631d;
    }

    public boolean f() {
        switch (this.f9628a) {
            case 0:
                boolean z10 = (this.f9629b[this.f9630c] & (ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD >> this.f9631d)) != 0;
                o();
                return z10;
            default:
                boolean z11 = (((this.f9629b[this.f9631d] & 255) >> this.f9632e) & 1) == 1;
                p(1);
                return z11;
        }
    }

    public int g(int i5) {
        switch (this.f9628a) {
            case 0:
                if (i5 == 0) {
                    return 0;
                }
                this.f9631d += i5;
                int i10 = 0;
                while (true) {
                    int i11 = this.f9631d;
                    if (i11 <= 8) {
                        byte[] bArr = this.f9629b;
                        int i12 = this.f9630c;
                        int i13 = ((-1) >>> (32 - i5)) & (i10 | ((bArr[i12] & 255) >> (8 - i11)));
                        if (i11 == 8) {
                            this.f9631d = 0;
                            this.f9630c = i12 + 1;
                        }
                        a();
                        return i13;
                    }
                    int i14 = i11 - 8;
                    this.f9631d = i14;
                    byte[] bArr2 = this.f9629b;
                    int i15 = this.f9630c;
                    this.f9630c = i15 + 1;
                    i10 |= (bArr2[i15] & 255) << i14;
                }
                break;
            default:
                int i16 = this.f9631d;
                int iMin = Math.min(i5, 8 - this.f9632e);
                byte[] bArr3 = this.f9629b;
                int i17 = i16 + 1;
                int i18 = ((bArr3[i16] & 255) >> this.f9632e) & (ColorExtractionConstants.COLOR_COMPONENT_MASK >> (8 - iMin));
                while (iMin < i5) {
                    i18 |= (bArr3[i17] & 255) << iMin;
                    iMin += 8;
                    i17++;
                }
                int i19 = i18 & ((-1) >>> (32 - i5));
                p(i5);
                return i19;
        }
    }

    public void h(int i5, byte[] bArr) {
        int i10 = i5 >> 3;
        for (int i11 = 0; i11 < i10; i11++) {
            byte[] bArr2 = this.f9629b;
            int i12 = this.f9630c;
            int i13 = i12 + 1;
            this.f9630c = i13;
            byte b10 = bArr2[i12];
            int i14 = this.f9631d;
            byte b11 = (byte) (b10 << i14);
            bArr[i11] = b11;
            bArr[i11] = (byte) (((255 & bArr2[i13]) >> (8 - i14)) | b11);
        }
        int i15 = i5 & 7;
        if (i15 == 0) {
            return;
        }
        byte b12 = (byte) (bArr[i10] & (ColorExtractionConstants.COLOR_COMPONENT_MASK >> i15));
        bArr[i10] = b12;
        int i16 = this.f9631d;
        if (i16 + i15 > 8) {
            byte[] bArr3 = this.f9629b;
            int i17 = this.f9630c;
            this.f9630c = i17 + 1;
            bArr[i10] = (byte) (b12 | ((bArr3[i17] & 255) << i16));
            this.f9631d = i16 - 8;
        }
        int i18 = this.f9631d + i15;
        this.f9631d = i18;
        byte[] bArr4 = this.f9629b;
        int i19 = this.f9630c;
        bArr[i10] = (byte) (((byte) (((255 & bArr4[i19]) >> (8 - i18)) << (8 - i15))) | bArr[i10]);
        if (i18 == 8) {
            this.f9631d = 0;
            this.f9630c = i19 + 1;
        }
        a();
    }

    public long i(int i5) {
        if (i5 <= 32) {
            int iG = g(i5);
            String str = M.f9538a;
            return 4294967295L & ((long) iG);
        }
        int iG2 = g(i5 - 32);
        int iG3 = g(32);
        String str2 = M.f9538a;
        return (4294967295L & ((long) iG3)) | ((((long) iG2) & 4294967295L) << 32);
    }

    public void j(int i5, byte[] bArr) {
        AbstractC5506b.q(this.f9631d == 0);
        System.arraycopy(this.f9629b, this.f9630c, bArr, 0, i5);
        this.f9630c += i5;
        a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006b, code lost:
    
        if (r0[r4] < 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public int k() throws java.io.IOException {
        /*
            r8 = this;
            byte[] r0 = r8.f9629b
            int r1 = r8.f9631d
            int r2 = r8.f9630c
            if (r2 != r1) goto L9
            goto L6d
        L9:
            int r3 = r1 + 1
            r4 = r0[r1]
            if (r4 < 0) goto L12
            r8.f9631d = r3
            return r4
        L12:
            int r5 = r2 - r3
            r6 = 9
            if (r5 >= r6) goto L19
            goto L6d
        L19:
            int r5 = r1 + 2
            r3 = r0[r3]
            int r3 = r3 << 7
            r3 = r3 ^ r4
            if (r3 >= 0) goto L26
            r0 = r3 ^ (-128(0xffffffffffffff80, float:NaN))
            goto La0
        L26:
            int r4 = r1 + 3
            r5 = r0[r5]
            int r5 = r5 << 14
            r3 = r3 ^ r5
            if (r3 < 0) goto L34
            r0 = r3 ^ 16256(0x3f80, float:2.278E-41)
        L31:
            r5 = r4
            goto La0
        L34:
            int r5 = r1 + 4
            r4 = r0[r4]
            int r4 = r4 << 21
            r3 = r3 ^ r4
            if (r3 >= 0) goto L42
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r0 = r0 ^ r3
            goto La0
        L42:
            int r4 = r1 + 5
            r5 = r0[r5]
            int r6 = r5 << 28
            r3 = r3 ^ r6
            r6 = 266354560(0xfe03f80, float:2.2112565E-29)
            r3 = r3 ^ r6
            if (r5 >= 0) goto L9e
            int r5 = r1 + 6
            r4 = r0[r4]
            if (r4 >= 0) goto L9c
            int r4 = r1 + 7
            r5 = r0[r5]
            if (r5 >= 0) goto L9e
            int r5 = r1 + 8
            r4 = r0[r4]
            if (r4 >= 0) goto L9c
            int r4 = r1 + 9
            r5 = r0[r5]
            if (r5 >= 0) goto L9e
            int r5 = r1 + 10
            r1 = r0[r4]
            if (r1 >= 0) goto L9c
        L6d:
            r3 = 0
            r1 = 0
        L70:
            r5 = 64
            if (r1 >= r5) goto L94
            int r5 = r8.f9631d
            if (r5 == r2) goto L8c
            int r6 = r5 + 1
            r8.f9631d = r6
            r5 = r0[r5]
            r6 = r5 & 127(0x7f, float:1.78E-43)
            long r6 = (long) r6
            long r6 = r6 << r1
            long r3 = r3 | r6
            r5 = r5 & 128(0x80, float:1.8E-43)
            if (r5 != 0) goto L89
            int r0 = (int) r3
            return r0
        L89:
            int r1 = r1 + 7
            goto L70
        L8c:
            java.io.IOException r0 = new java.io.IOException
            java.lang.String r1 = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."
            r0.<init>(r1)
            throw r0
        L94:
            java.io.IOException r0 = new java.io.IOException
            java.lang.String r1 = "CodedInputStream encountered a malformed varint."
            r0.<init>(r1)
            throw r0
        L9c:
            r0 = r3
            goto La0
        L9e:
            r0 = r3
            goto L31
        La0:
            r8.f9631d = r5
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: I3.x.k():int");
    }

    public void l(int i5, byte[] bArr) {
        this.f9629b = bArr;
        this.f9630c = 0;
        this.f9631d = 0;
        this.f9632e = i5;
    }

    public void m(y yVar) {
        l(yVar.f9639c, yVar.f9637a);
        n(yVar.f9638b * 8);
    }

    public void n(int i5) {
        int i10 = i5 / 8;
        this.f9630c = i10;
        this.f9631d = i5 - (i10 * 8);
        a();
    }

    public void o() {
        int i5 = this.f9631d + 1;
        this.f9631d = i5;
        if (i5 == 8) {
            this.f9631d = 0;
            this.f9630c++;
        }
        a();
    }

    public void p(int i5) {
        int i10;
        switch (this.f9628a) {
            case 0:
                int i11 = i5 / 8;
                int i12 = this.f9630c + i11;
                this.f9630c = i12;
                int i13 = (i5 - (i11 * 8)) + this.f9631d;
                this.f9631d = i13;
                if (i13 > 7) {
                    this.f9630c = i12 + 1;
                    this.f9631d = i13 - 8;
                }
                a();
                break;
            default:
                int i14 = i5 / 8;
                int i15 = this.f9631d + i14;
                this.f9631d = i15;
                int i16 = (i5 - (i14 * 8)) + this.f9632e;
                this.f9632e = i16;
                boolean z10 = true;
                if (i16 > 7) {
                    this.f9631d = i15 + 1;
                    this.f9632e = i16 - 8;
                }
                int i17 = this.f9631d;
                if (i17 < 0 || (i17 >= (i10 = this.f9630c) && (i17 != i10 || this.f9632e != 0))) {
                    z10 = false;
                }
                AbstractC5506b.q(z10);
                break;
        }
    }

    public void q(int i5) {
        AbstractC5506b.q(this.f9631d == 0);
        this.f9630c += i5;
        a();
    }

    public void r(int i5) throws IOException {
        if (i5 >= 0) {
            int i10 = this.f9630c;
            int i11 = this.f9631d;
            if (i5 <= i10 - i11) {
                this.f9631d = i11 + i5;
                return;
            }
        }
        if (i5 >= 0) {
            throw new IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        throw new IOException("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public x(int i5, byte[] bArr) {
        this.f9628a = 0;
        this.f9629b = bArr;
        this.f9632e = i5;
    }

    public x(byte[] bArr, int i5, byte b10) {
        this.f9628a = i5;
        switch (i5) {
            case 2:
                this.f9629b = bArr;
                this.f9630c = bArr.length;
                break;
            default:
                this.f9629b = bArr;
                this.f9630c = bArr.length;
                this.f9631d = 0;
                break;
        }
    }

    public x(int i5, int i10) {
        this.f9628a = 3;
        this.f9630c = i5;
        this.f9631d = i10;
        this.f9629b = new byte[(i10 * 2) - 1];
        this.f9632e = 0;
    }
}
