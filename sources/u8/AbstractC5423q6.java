package u8;

import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX INFO: renamed from: u8.q6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5423q6 {
    public static byte[] a(byte[] bArr) {
        if (bArr.length != 16) {
            throw new IllegalArgumentException("value must be a block.");
        }
        byte[] bArr2 = new byte[16];
        for (int i5 = 0; i5 < 16; i5++) {
            byte b10 = (byte) ((bArr[i5] << 1) & 254);
            bArr2[i5] = b10;
            if (i5 < 15) {
                bArr2[i5] = (byte) (((byte) ((bArr[i5 + 1] >> 7) & 1)) | b10);
            }
        }
        bArr2[15] = (byte) (((byte) ((bArr[0] >> 7) & 135)) ^ bArr2[15]);
        return bArr2;
    }

    public static void b(int i5, int i10) {
        String strB;
        if (i5 < 0 || i5 >= i10) {
            if (i5 < 0) {
                strB = AbstractC5431r6.b("%s (%s) must not be negative", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5));
            } else {
                if (i10 < 0) {
                    throw new IllegalArgumentException(A0.c.m(new StringBuilder(String.valueOf(i10).length() + 15), "negative size: ", i10));
                }
                strB = AbstractC5431r6.b("%s (%s) must be less than size (%s)", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    public static void c(int i5, int i10, int i11) {
        if (i5 < 0 || i10 < i5 || i10 > i11) {
            throw new IndexOutOfBoundsException((i5 < 0 || i5 > i11) ? d(i5, "start index", i11) : (i10 < 0 || i10 > i11) ? d(i10, "end index", i11) : AbstractC5431r6.b("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i5)));
        }
    }

    public static String d(int i5, String str, int i10) {
        if (i5 < 0) {
            return AbstractC5431r6.b("%s (%s) must not be negative", str, Integer.valueOf(i5));
        }
        if (i10 >= 0) {
            return AbstractC5431r6.b("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i5), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException(A0.c.m(new StringBuilder(String.valueOf(i10).length() + 15), "negative size: ", i10));
    }
}
