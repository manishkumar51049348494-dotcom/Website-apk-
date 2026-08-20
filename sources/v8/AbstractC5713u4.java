package v8;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2500i0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2516q0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0;

/* JADX INFO: renamed from: v8.u4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5713u4 {
    public static int a(byte[] bArr, int i5, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) throws C2516q0 {
        int iF = f(bArr, i5, m);
        int i10 = m.f30170a;
        if (i10 < 0) {
            throw new C2516q0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i10 > bArr.length - iF) {
            throw new C2516q0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i10 == 0) {
            m.f30172c = com.google.android.gms.internal.mlkit_vision_barcode_bundled.T.f30198Y;
            return iF;
        }
        m.f30172c = com.google.android.gms.internal.mlkit_vision_barcode_bundled.T.z(bArr, iF, i10);
        return iF + i10;
    }

    public static int b(int i5, byte[] bArr) {
        int i10 = bArr[i5] & 255;
        int i11 = bArr[i5 + 1] & 255;
        int i12 = bArr[i5 + 2] & 255;
        return ((bArr[i5 + 3] & 255) << 24) | (i11 << 8) | i10 | (i12 << 16);
    }

    public static int c(com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0 k02, int i5, byte[] bArr, int i10, int i11, InterfaceC2510n0 interfaceC2510n0, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) throws C2516q0 {
        Object objB = k02.b();
        com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0 k03 = k02;
        byte[] bArr2 = bArr;
        int i12 = i11;
        com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m10 = m;
        int iK = k(objB, k03, bArr2, i10, i12, m10);
        k03.c(objB);
        m10.f30172c = objB;
        interfaceC2510n0.add(objB);
        while (iK < i12) {
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m11 = m10;
            int i13 = i12;
            int iF = f(bArr2, iK, m11);
            if (i5 != m11.f30170a) {
                break;
            }
            byte[] bArr3 = bArr2;
            com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0 k04 = k03;
            Object objB2 = k04.b();
            iK = k(objB2, k04, bArr3, iF, i13, m11);
            k03 = k04;
            bArr2 = bArr3;
            i12 = i13;
            m10 = m11;
            k03.c(objB2);
            m10.f30172c = objB2;
            interfaceC2510n0.add(objB2);
        }
        return iK;
    }

    public static int d(byte[] bArr, int i5, InterfaceC2510n0 interfaceC2510n0, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) throws C2516q0 {
        C2500i0 c2500i0 = (C2500i0) interfaceC2510n0;
        int iF = f(bArr, i5, m);
        int i10 = m.f30170a + iF;
        while (iF < i10) {
            iF = f(bArr, iF, m);
            c2500i0.f(m.f30170a);
        }
        if (iF == i10) {
            return iF;
        }
        throw new C2516q0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int e(int i5, byte[] bArr, int i10, int i11, com.google.android.gms.internal.mlkit_vision_barcode_bundled.P0 p02, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) throws C2516q0 {
        if ((i5 >>> 3) == 0) {
            throw new C2516q0("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            int i13 = i(bArr, i10, m);
            p02.c(i5, Long.valueOf(m.f30171b));
            return i13;
        }
        if (i12 == 1) {
            p02.c(i5, Long.valueOf(m(i10, bArr)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iF = f(bArr, i10, m);
            int i14 = m.f30170a;
            if (i14 < 0) {
                throw new C2516q0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i14 > bArr.length - iF) {
                throw new C2516q0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i14 == 0) {
                p02.c(i5, com.google.android.gms.internal.mlkit_vision_barcode_bundled.T.f30198Y);
            } else {
                p02.c(i5, com.google.android.gms.internal.mlkit_vision_barcode_bundled.T.z(bArr, iF, i14));
            }
            return iF + i14;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw new C2516q0("Protocol message contained an invalid tag (zero).");
            }
            p02.c(i5, Integer.valueOf(b(i10, bArr)));
            return i10 + 4;
        }
        int i15 = (i5 & (-8)) | 4;
        com.google.android.gms.internal.mlkit_vision_barcode_bundled.P0 p0B = com.google.android.gms.internal.mlkit_vision_barcode_bundled.P0.b();
        int i16 = m.f30174e + 1;
        m.f30174e = i16;
        if (i16 >= 100) {
            throw new C2516q0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i17 = 0;
        while (true) {
            if (i10 >= i11) {
                break;
            }
            int iF2 = f(bArr, i10, m);
            int i18 = m.f30170a;
            if (i18 == i15) {
                i17 = i18;
                i10 = iF2;
                break;
            }
            i10 = e(i18, bArr, iF2, i11, p0B, m);
            i17 = i18;
        }
        m.f30174e--;
        if (i10 > i11 || i17 != i15) {
            throw new C2516q0("Failed to parse the message.");
        }
        p02.c(i5, p0B);
        return i10;
    }

    public static int f(byte[] bArr, int i5, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) {
        int i10 = i5 + 1;
        byte b10 = bArr[i5];
        if (b10 < 0) {
            return g(b10, bArr, i10, m);
        }
        m.f30170a = b10;
        return i10;
    }

    public static int g(int i5, byte[] bArr, int i10, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) {
        byte b10 = bArr[i10];
        int i11 = i10 + 1;
        int i12 = i5 & 127;
        if (b10 >= 0) {
            m.f30170a = i12 | (b10 << 7);
            return i11;
        }
        int i13 = i12 | ((b10 & 127) << 7);
        int i14 = i10 + 2;
        byte b11 = bArr[i11];
        if (b11 >= 0) {
            m.f30170a = i13 | (b11 << 14);
            return i14;
        }
        int i15 = i13 | ((b11 & 127) << 14);
        int i16 = i10 + 3;
        byte b12 = bArr[i14];
        if (b12 >= 0) {
            m.f30170a = i15 | (b12 << 21);
            return i16;
        }
        int i17 = i15 | ((b12 & 127) << 21);
        int i18 = i10 + 4;
        byte b13 = bArr[i16];
        if (b13 >= 0) {
            m.f30170a = i17 | (b13 << 28);
            return i18;
        }
        int i19 = i17 | ((b13 & 127) << 28);
        while (true) {
            int i20 = i18 + 1;
            if (bArr[i18] >= 0) {
                m.f30170a = i19;
                return i20;
            }
            i18 = i20;
        }
    }

    public static int h(int i5, byte[] bArr, int i10, int i11, InterfaceC2510n0 interfaceC2510n0, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) {
        C2500i0 c2500i0 = (C2500i0) interfaceC2510n0;
        int iF = f(bArr, i10, m);
        c2500i0.f(m.f30170a);
        while (iF < i11) {
            int iF2 = f(bArr, iF, m);
            if (i5 != m.f30170a) {
                break;
            }
            iF = f(bArr, iF2, m);
            c2500i0.f(m.f30170a);
        }
        return iF;
    }

    public static int i(byte[] bArr, int i5, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) {
        long j6 = bArr[i5];
        int i10 = i5 + 1;
        if (j6 >= 0) {
            m.f30171b = j6;
            return i10;
        }
        int i11 = i5 + 2;
        byte b10 = bArr[i10];
        long j10 = (j6 & 127) | (((long) (b10 & 127)) << 7);
        int i12 = 7;
        while (b10 < 0) {
            int i13 = i11 + 1;
            byte b11 = bArr[i11];
            i12 += 7;
            j10 |= ((long) (b11 & 127)) << i12;
            b10 = b11;
            i11 = i13;
        }
        m.f30171b = j10;
        return i11;
    }

    public static int j(Object obj, com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0 k02, byte[] bArr, int i5, int i10, int i11, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) throws C2516q0 {
        com.google.android.gms.internal.mlkit_vision_barcode_bundled.C0 c02 = (com.google.android.gms.internal.mlkit_vision_barcode_bundled.C0) k02;
        int i12 = m.f30174e + 1;
        m.f30174e = i12;
        if (i12 >= 100) {
            throw new C2516q0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iT = c02.t(obj, bArr, i5, i10, i11, m);
        m.f30174e--;
        m.f30172c = obj;
        return iT;
    }

    public static int k(Object obj, com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0 k02, byte[] bArr, int i5, int i10, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) throws C2516q0 {
        int iG = i5 + 1;
        int i11 = bArr[i5];
        if (i11 < 0) {
            iG = g(i11, bArr, iG, m);
            i11 = m.f30170a;
        }
        int i12 = iG;
        if (i11 < 0 || i11 > i10 - i12) {
            throw new C2516q0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i13 = m.f30174e + 1;
        m.f30174e = i13;
        if (i13 >= 100) {
            throw new C2516q0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i14 = i12 + i11;
        k02.e(obj, bArr, i12, i14, m);
        m.f30174e--;
        m.f30172c = obj;
        return i14;
    }

    public static int l(int i5, byte[] bArr, int i10, int i11, com.google.android.gms.internal.mlkit_vision_barcode_bundled.M m) throws C2516q0 {
        if ((i5 >>> 3) == 0) {
            throw new C2516q0("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            return i(bArr, i10, m);
        }
        if (i12 == 1) {
            return i10 + 8;
        }
        if (i12 == 2) {
            return f(bArr, i10, m) + m.f30170a;
        }
        if (i12 != 3) {
            if (i12 == 5) {
                return i10 + 4;
            }
            throw new C2516q0("Protocol message contained an invalid tag (zero).");
        }
        int i13 = (i5 & (-8)) | 4;
        int i14 = 0;
        while (i10 < i11) {
            i10 = f(bArr, i10, m);
            i14 = m.f30170a;
            if (i14 == i13) {
                break;
            }
            i10 = l(i14, bArr, i10, i11, m);
        }
        if (i10 > i11 || i14 != i13) {
            throw new C2516q0("Failed to parse the message.");
        }
        return i10;
    }

    public static long m(int i5, byte[] bArr) {
        return (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48) | ((((long) bArr[i5 + 7]) & 255) << 56);
    }
}
