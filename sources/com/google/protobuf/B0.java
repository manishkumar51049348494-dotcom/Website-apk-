package com.google.protobuf;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final z0 f31542a = new z0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A0 f31543b = new A0();

    public static void a(byte b10, byte b11, byte b12, byte b13, char[] cArr, int i5) throws T {
        if (!s(b11)) {
            if ((((b11 + 112) + (b10 << 28)) >> 30) == 0 && !s(b12) && !s(b13)) {
                int i10 = ((b10 & 7) << 18) | ((b11 & 63) << 12) | ((b12 & 63) << 6) | (b13 & 63);
                cArr[i5] = (char) ((i10 >>> 10) + 55232);
                cArr[i5 + 1] = (char) ((i10 & 1023) + 56320);
                return;
            }
        }
        throw T.b();
    }

    public static void b(byte b10, byte b11, char[] cArr, int i5) throws T {
        if (b10 < -62 || s(b11)) {
            throw T.b();
        }
        cArr[i5] = (char) (((b10 & 31) << 6) | (b11 & 63));
    }

    public static void c(byte b10, byte b11, byte b12, char[] cArr, int i5) throws T {
        if (s(b11) || ((b10 == -32 && b11 < -96) || ((b10 == -19 && b11 >= -96) || s(b12)))) {
            throw T.b();
        }
        cArr[i5] = (char) (((b10 & 15) << 12) | ((b11 & 63) << 6) | (b12 & 63));
    }

    public static int d(byte[] bArr, int i5, com.google.android.gms.internal.measurement.P p9) throws T {
        int iN = n(bArr, i5, p9);
        int i10 = p9.f28821a;
        if (i10 < 0) {
            throw T.e();
        }
        if (i10 > bArr.length - iN) {
            throw T.g();
        }
        if (i10 == 0) {
            p9.f28823c = AbstractC2691i.f31644Y;
            return iN;
        }
        p9.f28823c = AbstractC2691i.f(bArr, iN, i10);
        return iN + i10;
    }

    public static int e(int i5, byte[] bArr) {
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public static long f(int i5, byte[] bArr) {
        return ((((long) bArr[i5 + 7]) & 255) << 56) | (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48);
    }

    public static int g(InterfaceC2719w0 interfaceC2719w0, byte[] bArr, int i5, int i10, int i11, com.google.android.gms.internal.measurement.P p9) throws T {
        Object objA = interfaceC2719w0.a();
        int iU = u(objA, interfaceC2719w0, bArr, i5, i10, i11, p9);
        interfaceC2719w0.c(objA);
        p9.f28823c = objA;
        return iU;
    }

    public static int h(InterfaceC2719w0 interfaceC2719w0, int i5, byte[] bArr, int i10, int i11, P p9, com.google.android.gms.internal.measurement.P p10) throws T {
        Object objA = interfaceC2719w0.a();
        InterfaceC2719w0 interfaceC2719w02 = interfaceC2719w0;
        byte[] bArr2 = bArr;
        int i12 = i11;
        com.google.android.gms.internal.measurement.P p11 = p10;
        int iV = v(objA, interfaceC2719w02, bArr2, i10, i12, p11);
        interfaceC2719w02.c(objA);
        p11.f28823c = objA;
        p9.add(objA);
        while (iV < i12) {
            com.google.android.gms.internal.measurement.P p12 = p11;
            int i13 = i12;
            int iN = n(bArr2, iV, p12);
            if (i5 != p12.f28821a) {
                break;
            }
            byte[] bArr3 = bArr2;
            InterfaceC2719w0 interfaceC2719w03 = interfaceC2719w02;
            Object objA2 = interfaceC2719w03.a();
            iV = v(objA2, interfaceC2719w03, bArr3, iN, i13, p12);
            interfaceC2719w02 = interfaceC2719w03;
            bArr2 = bArr3;
            i12 = i13;
            p11 = p12;
            interfaceC2719w02.c(objA2);
            p11.f28823c = objA2;
            p9.add(objA2);
        }
        return iV;
    }

    public static int i(int i5, byte[] bArr, int i10, int i11, E0 e02, com.google.android.gms.internal.measurement.P p9) throws T {
        if ((i5 >>> 3) == 0) {
            throw T.a();
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            int iP = p(bArr, i10, p9);
            e02.f(i5, Long.valueOf(p9.f28822b));
            return iP;
        }
        if (i12 == 1) {
            e02.f(i5, Long.valueOf(f(i10, bArr)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iN = n(bArr, i10, p9);
            int i13 = p9.f28821a;
            if (i13 < 0) {
                throw T.e();
            }
            if (i13 > bArr.length - iN) {
                throw T.g();
            }
            if (i13 == 0) {
                e02.f(i5, AbstractC2691i.f31644Y);
            } else {
                e02.f(i5, AbstractC2691i.f(bArr, iN, i13));
            }
            return iN + i13;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw T.a();
            }
            e02.f(i5, Integer.valueOf(e(i10, bArr)));
            return i10 + 4;
        }
        E0 e03 = new E0();
        int i14 = (i5 & (-8)) | 4;
        int i15 = p9.f28824d + 1;
        p9.f28824d = i15;
        if (i15 >= 100) {
            throw new T("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i16 = 0;
        while (true) {
            if (i10 >= i11) {
                break;
            }
            int iN2 = n(bArr, i10, p9);
            i16 = p9.f28821a;
            if (i16 == i14) {
                i10 = iN2;
                break;
            }
            i10 = i(i16, bArr, iN2, i11, e03, p9);
        }
        p9.f28824d--;
        if (i10 > i11 || i16 != i14) {
            throw T.f();
        }
        e02.f(i5, e03);
        return i10;
    }

    public static String k(ByteBuffer byteBuffer, int i5, int i10) throws T {
        if ((i5 | i10 | ((byteBuffer.limit() - i5) - i10)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i5), Integer.valueOf(i10)));
        }
        int i11 = i5 + i10;
        char[] cArr = new char[i10];
        int i12 = 0;
        while (i5 < i11) {
            byte b10 = byteBuffer.get(i5);
            if (b10 < 0) {
                break;
            }
            i5++;
            cArr[i12] = (char) b10;
            i12++;
        }
        int i13 = i12;
        while (i5 < i11) {
            int i14 = i5 + 1;
            byte b11 = byteBuffer.get(i5);
            if (b11 >= 0) {
                int i15 = i13 + 1;
                cArr[i13] = (char) b11;
                int i16 = i14;
                while (i16 < i11) {
                    byte b12 = byteBuffer.get(i16);
                    if (b12 < 0) {
                        break;
                    }
                    i16++;
                    cArr[i15] = (char) b12;
                    i15++;
                }
                i13 = i15;
                i5 = i16;
            } else if (b11 < -32) {
                if (i14 >= i11) {
                    throw T.b();
                }
                i5 += 2;
                b(b11, byteBuffer.get(i14), cArr, i13);
                i13++;
            } else if (b11 < -16) {
                if (i14 >= i11 - 1) {
                    throw T.b();
                }
                int i17 = i5 + 2;
                i5 += 3;
                c(b11, byteBuffer.get(i14), byteBuffer.get(i17), cArr, i13);
                i13++;
            } else {
                if (i14 >= i11 - 2) {
                    throw T.b();
                }
                byte b13 = byteBuffer.get(i14);
                int i18 = i5 + 3;
                byte b14 = byteBuffer.get(i5 + 2);
                i5 += 4;
                a(b11, b13, b14, byteBuffer.get(i18), cArr, i13);
                i13 += 2;
            }
        }
        return new String(cArr, 0, i13);
    }

    public static int m(int i5, byte[] bArr, int i10, com.google.android.gms.internal.measurement.P p9) {
        int i11 = i5 & 127;
        int i12 = i10 + 1;
        byte b10 = bArr[i10];
        if (b10 >= 0) {
            p9.f28821a = i11 | (b10 << 7);
            return i12;
        }
        int i13 = i11 | ((b10 & 127) << 7);
        int i14 = i10 + 2;
        byte b11 = bArr[i12];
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

    public static int n(byte[] bArr, int i5, com.google.android.gms.internal.measurement.P p9) {
        int i10 = i5 + 1;
        byte b10 = bArr[i5];
        if (b10 < 0) {
            return m(b10, bArr, i10, p9);
        }
        p9.f28821a = b10;
        return i10;
    }

    public static int o(int i5, byte[] bArr, int i10, int i11, P p9, com.google.android.gms.internal.measurement.P p10) {
        G g10 = (G) p9;
        int iN = n(bArr, i10, p10);
        g10.d(p10.f28821a);
        while (iN < i11) {
            int iN2 = n(bArr, iN, p10);
            if (i5 != p10.f28821a) {
                break;
            }
            iN = n(bArr, iN2, p10);
            g10.d(p10.f28821a);
        }
        return iN;
    }

    public static int p(byte[] bArr, int i5, com.google.android.gms.internal.measurement.P p9) {
        int i10 = i5 + 1;
        long j6 = bArr[i5];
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

    public static String r(AbstractC2691i abstractC2691i) {
        StringBuilder sb2 = new StringBuilder(abstractC2691i.size());
        for (int i5 = 0; i5 < abstractC2691i.size(); i5++) {
            byte bC = abstractC2691i.c(i5);
            if (bC == 34) {
                sb2.append("\\\"");
            } else if (bC == 39) {
                sb2.append("\\'");
            } else if (bC != 92) {
                switch (bC) {
                    case 7:
                        sb2.append("\\a");
                        break;
                    case 8:
                        sb2.append("\\b");
                        break;
                    case 9:
                        sb2.append("\\t");
                        break;
                    case 10:
                        sb2.append("\\n");
                        break;
                    case 11:
                        sb2.append("\\v");
                        break;
                    case 12:
                        sb2.append("\\f");
                        break;
                    case 13:
                        sb2.append("\\r");
                        break;
                    default:
                        if (bC < 32 || bC > 126) {
                            sb2.append('\\');
                            sb2.append((char) (((bC >>> 6) & 3) + 48));
                            sb2.append((char) (((bC >>> 3) & 7) + 48));
                            sb2.append((char) ((bC & 7) + 48));
                        } else {
                            sb2.append((char) bC);
                        }
                        break;
                }
            } else {
                sb2.append("\\\\");
            }
        }
        return sb2.toString();
    }

    public static boolean s(byte b10) {
        return b10 > -65;
    }

    public static int u(Object obj, InterfaceC2719w0 interfaceC2719w0, byte[] bArr, int i5, int i10, int i11, com.google.android.gms.internal.measurement.P p9) throws T {
        C2702n0 c2702n0 = (C2702n0) interfaceC2719w0;
        int i12 = p9.f28824d + 1;
        p9.f28824d = i12;
        if (i12 >= 100) {
            throw new T("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iH = c2702n0.H(obj, bArr, i5, i10, i11, p9);
        p9.f28824d--;
        p9.f28823c = obj;
        return iH;
    }

    public static int v(Object obj, InterfaceC2719w0 interfaceC2719w0, byte[] bArr, int i5, int i10, com.google.android.gms.internal.measurement.P p9) throws T {
        int iM = i5 + 1;
        int i11 = bArr[i5];
        if (i11 < 0) {
            iM = m(i11, bArr, iM, p9);
            i11 = p9.f28821a;
        }
        int i12 = iM;
        if (i11 < 0 || i11 > i10 - i12) {
            throw T.g();
        }
        int i13 = p9.f28824d + 1;
        p9.f28824d = i13;
        if (i13 >= 100) {
            throw new T("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i14 = i12 + i11;
        interfaceC2719w0.f(obj, bArr, i12, i14, p9);
        p9.f28824d--;
        p9.f28823c = obj;
        return i14;
    }

    public static int x(int i5, byte[] bArr, int i10, int i11, com.google.android.gms.internal.measurement.P p9) throws T {
        if ((i5 >>> 3) == 0) {
            throw T.a();
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            return p(bArr, i10, p9);
        }
        if (i12 == 1) {
            return i10 + 8;
        }
        if (i12 == 2) {
            return n(bArr, i10, p9) + p9.f28821a;
        }
        if (i12 != 3) {
            if (i12 == 5) {
                return i10 + 4;
            }
            throw T.a();
        }
        int i13 = (i5 & (-8)) | 4;
        int i14 = 0;
        while (i10 < i11) {
            i10 = n(bArr, i10, p9);
            i14 = p9.f28821a;
            if (i14 == i13) {
                break;
            }
            i10 = x(i14, bArr, i10, i11, p9);
        }
        if (i10 > i11 || i14 != i13) {
            throw T.f();
        }
        return i10;
    }

    public abstract String j(byte[] bArr, int i5, int i10);

    public abstract String l(ByteBuffer byteBuffer, int i5, int i10);

    public abstract int q(String str, byte[] bArr, int i5, int i10);

    public boolean t(byte[] bArr, int i5, int i10) {
        return w(bArr, i5, i10) == 0;
    }

    public abstract int w(byte[] bArr, int i5, int i10);

    public abstract void y(byte[] bArr, int i5, int i10);
}
