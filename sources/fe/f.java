package fe;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f33580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f33581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean[] f33582c;

    static {
        char[] cArr = new char[512];
        for (int i5 = 0; i5 < 256; i5++) {
            cArr[i5] = "0123456789abcdef".charAt(i5 >>> 4);
            cArr[i5 | 256] = "0123456789abcdef".charAt(i5 & 15);
        }
        f33580a = cArr;
        byte[] bArr = new byte[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];
        Arrays.fill(bArr, (byte) -1);
        for (int i10 = 0; i10 < 16; i10++) {
            bArr["0123456789abcdef".charAt(i10)] = (byte) i10;
        }
        f33581b = bArr;
        boolean[] zArr = new boolean[65535];
        int i11 = 0;
        while (i11 < 65535) {
            zArr[i11] = (48 <= i11 && i11 <= 57) || (97 <= i11 && i11 <= 102);
            i11++;
        }
        f33582c = zArr;
    }

    public static void a(CharSequence charSequence, int i5, byte[] bArr) {
        byte[] bArr2;
        byte b10;
        byte b11;
        for (int i10 = 0; i10 < i5; i10 += 2) {
            int i11 = i10 / 2;
            char cCharAt = charSequence.charAt(i10);
            char cCharAt2 = charSequence.charAt(i10 + 1);
            if (cCharAt >= 128 || (b10 = (bArr2 = f33581b)[cCharAt]) == -1) {
                throw new IllegalArgumentException("invalid character " + cCharAt);
            }
            if (cCharAt2 >= 128 || (b11 = bArr2[cCharAt2]) == -1) {
                throw new IllegalArgumentException("invalid character " + cCharAt2);
            }
            bArr[i11] = (byte) (b11 | (b10 << 4));
        }
    }
}
