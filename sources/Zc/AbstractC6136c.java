package zc;

import com.google.android.gms.internal.measurement.P;
import com.google.android.gms.internal.play_billing.AbstractC2562j0;
import com.google.android.gms.internal.play_billing.AbstractC2582t0;
import com.google.android.gms.internal.play_billing.B0;
import com.google.android.gms.internal.play_billing.C2584u0;
import com.google.android.gms.internal.play_billing.InterfaceC2590x0;
import com.google.android.gms.internal.play_billing.M0;
import com.google.android.gms.internal.play_billing.S0;
import com.google.android.gms.internal.play_billing.V0;

/* JADX INFO: renamed from: zc.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC6136c {
    public static int a(byte[] bArr, int i5, P p9) {
        int iF = f(bArr, i5, p9);
        int i10 = p9.f28821a;
        if (i10 < 0) {
            throw new B0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i10 > bArr.length - iF) {
            throw new B0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i10 == 0) {
            p9.f28823c = AbstractC2562j0.f30537Y;
            return iF;
        }
        p9.f28823c = AbstractC2562j0.r(bArr, iF, i10);
        return iF + i10;
    }

    public static int b(int i5, byte[] bArr) {
        int i10 = bArr[i5] & 255;
        int i11 = bArr[i5 + 1] & 255;
        int i12 = bArr[i5 + 2] & 255;
        return ((bArr[i5 + 3] & 255) << 24) | (i11 << 8) | i10 | (i12 << 16);
    }

    public static int c(S0 s02, int i5, byte[] bArr, int i10, int i11, InterfaceC2590x0 interfaceC2590x0, P p9) {
        AbstractC2582t0 abstractC2582t0B = s02.b();
        S0 s03 = s02;
        byte[] bArr2 = bArr;
        int i12 = i11;
        P p10 = p9;
        int iK = k(abstractC2582t0B, s03, bArr2, i10, i12, p10);
        s03.c(abstractC2582t0B);
        p10.f28823c = abstractC2582t0B;
        interfaceC2590x0.add(abstractC2582t0B);
        while (iK < i12) {
            P p11 = p10;
            int i13 = i12;
            int iF = f(bArr2, iK, p11);
            if (i5 != p11.f28821a) {
                break;
            }
            byte[] bArr3 = bArr2;
            S0 s04 = s03;
            AbstractC2582t0 abstractC2582t0B2 = s04.b();
            iK = k(abstractC2582t0B2, s04, bArr3, iF, i13, p11);
            s03 = s04;
            bArr2 = bArr3;
            i12 = i13;
            p10 = p11;
            s03.c(abstractC2582t0B2);
            p10.f28823c = abstractC2582t0B2;
            interfaceC2590x0.add(abstractC2582t0B2);
        }
        return iK;
    }

    public static int d(byte[] bArr, int i5, InterfaceC2590x0 interfaceC2590x0, P p9) {
        C2584u0 c2584u0 = (C2584u0) interfaceC2590x0;
        int iF = f(bArr, i5, p9);
        int i10 = p9.f28821a + iF;
        while (iF < i10) {
            iF = f(bArr, iF, p9);
            c2584u0.f(p9.f28821a);
        }
        if (iF == i10) {
            return iF;
        }
        throw new B0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int e(int i5, byte[] bArr, int i10, int i11, V0 v02, P p9) {
        if ((i5 >>> 3) == 0) {
            throw new B0("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            int i13 = i(bArr, i10, p9);
            v02.c(i5, Long.valueOf(p9.f28822b));
            return i13;
        }
        if (i12 == 1) {
            v02.c(i5, Long.valueOf(l(i10, bArr)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iF = f(bArr, i10, p9);
            int i14 = p9.f28821a;
            if (i14 < 0) {
                throw new B0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i14 > bArr.length - iF) {
                throw new B0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i14 == 0) {
                v02.c(i5, AbstractC2562j0.f30537Y);
            } else {
                v02.c(i5, AbstractC2562j0.r(bArr, iF, i14));
            }
            return iF + i14;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw new B0("Protocol message contained an invalid tag (zero).");
            }
            v02.c(i5, Integer.valueOf(b(i10, bArr)));
            return i10 + 4;
        }
        int i15 = (i5 & (-8)) | 4;
        V0 v0B = V0.b();
        int i16 = p9.f28824d + 1;
        p9.f28824d = i16;
        if (i16 >= 100) {
            throw new B0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i17 = 0;
        while (true) {
            if (i10 >= i11) {
                break;
            }
            int iF2 = f(bArr, i10, p9);
            int i18 = p9.f28821a;
            if (i18 == i15) {
                i17 = i18;
                i10 = iF2;
                break;
            }
            i10 = e(i18, bArr, iF2, i11, v0B, p9);
            i17 = i18;
        }
        p9.f28824d--;
        if (i10 > i11 || i17 != i15) {
            throw new B0("Failed to parse the message.");
        }
        v02.c(i5, v0B);
        return i10;
    }

    public static int f(byte[] bArr, int i5, P p9) {
        int i10 = i5 + 1;
        byte b10 = bArr[i5];
        if (b10 < 0) {
            return g(b10, bArr, i10, p9);
        }
        p9.f28821a = b10;
        return i10;
    }

    public static int g(int i5, byte[] bArr, int i10, P p9) {
        byte b10 = bArr[i10];
        int i11 = i10 + 1;
        int i12 = i5 & 127;
        if (b10 >= 0) {
            p9.f28821a = i12 | (b10 << 7);
            return i11;
        }
        int i13 = i12 | ((b10 & 127) << 7);
        int i14 = i10 + 2;
        byte b11 = bArr[i11];
        if (b11 >= 0) {
            p9.f28821a = i13 | (b11 << 14);
            return i14;
        }
        int i15 = i13 | ((b11 & 127) << 14);
        int i16 = i10 + 3;
        byte b12 = bArr[i14];
        if (b12 >= 0) {
            p9.f28821a = i15 | (b12 << 21);
            return i16;
        }
        int i17 = i15 | ((b12 & 127) << 21);
        int i18 = i10 + 4;
        byte b13 = bArr[i16];
        if (b13 >= 0) {
            p9.f28821a = i17 | (b13 << 28);
            return i18;
        }
        int i19 = i17 | ((b13 & 127) << 28);
        while (true) {
            int i20 = i18 + 1;
            if (bArr[i18] >= 0) {
                p9.f28821a = i19;
                return i20;
            }
            i18 = i20;
        }
    }

    public static int h(int i5, byte[] bArr, int i10, int i11, InterfaceC2590x0 interfaceC2590x0, P p9) {
        C2584u0 c2584u0 = (C2584u0) interfaceC2590x0;
        int iF = f(bArr, i10, p9);
        c2584u0.f(p9.f28821a);
        while (iF < i11) {
            int iF2 = f(bArr, iF, p9);
            if (i5 != p9.f28821a) {
                break;
            }
            iF = f(bArr, iF2, p9);
            c2584u0.f(p9.f28821a);
        }
        return iF;
    }

    public static int i(byte[] bArr, int i5, P p9) {
        long j6 = bArr[i5];
        int i10 = i5 + 1;
        if (j6 >= 0) {
            p9.f28822b = j6;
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
        p9.f28822b = j10;
        return i11;
    }

    public static int j(Object obj, S0 s02, byte[] bArr, int i5, int i10, int i11, P p9) {
        M0 m02 = (M0) s02;
        int i12 = p9.f28824d + 1;
        p9.f28824d = i12;
        if (i12 >= 100) {
            throw new B0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iT = m02.t(obj, bArr, i5, i10, i11, p9);
        p9.f28824d--;
        p9.f28823c = obj;
        return iT;
    }

    public static int k(Object obj, S0 s02, byte[] bArr, int i5, int i10, P p9) {
        int iG = i5 + 1;
        int i11 = bArr[i5];
        if (i11 < 0) {
            iG = g(i11, bArr, iG, p9);
            i11 = p9.f28821a;
        }
        int i12 = iG;
        if (i11 < 0 || i11 > i10 - i12) {
            throw new B0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i13 = p9.f28824d + 1;
        p9.f28824d = i13;
        if (i13 >= 100) {
            throw new B0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i14 = i12 + i11;
        s02.i(obj, bArr, i12, i14, p9);
        p9.f28824d--;
        p9.f28823c = obj;
        return i14;
    }

    public static long l(int i5, byte[] bArr) {
        return (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48) | ((((long) bArr[i5 + 7]) & 255) << 56);
    }
}
