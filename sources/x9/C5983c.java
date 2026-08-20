package x9;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: x9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5983c extends C5985e {
    public C5983c(String str, String str2) {
        this(new C5981a(str, str2.toCharArray()), (Character) '=');
    }

    @Override // x9.C5985e
    public final int b(byte[] bArr, CharSequence charSequence) throws C5984d {
        CharSequence charSequenceG = g(charSequence);
        int length = charSequenceG.length();
        C5981a c5981a = this.f46137a;
        if (!c5981a.f46131h[length % c5981a.f46128e]) {
            throw new C5984d("Invalid input length " + charSequenceG.length());
        }
        int i5 = 0;
        int i10 = 0;
        while (i5 < charSequenceG.length()) {
            int i11 = i5 + 2;
            int iA = (c5981a.a(charSequenceG.charAt(i5 + 1)) << 12) | (c5981a.a(charSequenceG.charAt(i5)) << 18);
            int i12 = i10 + 1;
            bArr[i10] = (byte) (iA >>> 16);
            if (i11 < charSequenceG.length()) {
                int i13 = i5 + 3;
                int iA2 = iA | (c5981a.a(charSequenceG.charAt(i11)) << 6);
                int i14 = i10 + 2;
                bArr[i12] = (byte) ((iA2 >>> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                if (i13 < charSequenceG.length()) {
                    i5 += 4;
                    i10 += 3;
                    bArr[i14] = (byte) ((iA2 | c5981a.a(charSequenceG.charAt(i13))) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                } else {
                    i10 = i14;
                    i5 = i13;
                }
            } else {
                i10 = i12;
                i5 = i11;
            }
        }
        return i10;
    }

    @Override // x9.C5985e
    public final void e(StringBuilder sb2, byte[] bArr, int i5) {
        int i10 = 0;
        AbstractC5506b.n(0, i5, bArr.length);
        for (int i11 = i5; i11 >= 3; i11 -= 3) {
            int i12 = i10 + 2;
            int i13 = ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10] & 255) << 16);
            i10 += 3;
            int i14 = i13 | (bArr[i12] & 255);
            C5981a c5981a = this.f46137a;
            char[] cArr = c5981a.f46125b;
            char[] cArr2 = c5981a.f46125b;
            sb2.append(cArr[i14 >>> 18]);
            sb2.append(cArr2[(i14 >>> 12) & 63]);
            sb2.append(cArr2[(i14 >>> 6) & 63]);
            sb2.append(cArr2[i14 & 63]);
        }
        if (i10 < i5) {
            d(sb2, bArr, i10, i5 - i10);
        }
    }

    @Override // x9.C5985e
    public final C5985e f(C5981a c5981a, Character ch2) {
        return new C5983c(c5981a, ch2);
    }

    public C5983c(C5981a c5981a, Character ch2) {
        super(c5981a, ch2);
        AbstractC5506b.f(c5981a.f46125b.length == 64);
    }
}
