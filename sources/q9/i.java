package Q9;

import L4.z;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L2.b f17608a = new L2.b(12, new N4.o(new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, 14), new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f17609b = {-19, -45, -11, 92, 26, 99, 18, 88, -42, -100, -9, -94, -34, -7, -34, 20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f17610c = {0, 3, 6, 9, 12, 16, 19, 22, 25, 28};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f17611d = {0, 2, 3, 5, 6, 0, 1, 3, 4, 6};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f17612e = {67108863, 33554431};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f17613f = {26, 25};

    public static boolean a(long[] jArr) {
        long[] jArr2 = new long[jArr.length + 1];
        System.arraycopy(jArr, 0, jArr2, 0, jArr.length);
        l(jArr2);
        byte[] bArrD = d(jArr2);
        for (int i5 = 0; i5 < 32; i5++) {
            if (bArrD[i5] != 0) {
                return true;
            }
        }
        return false;
    }

    public static void b(L2.b bVar, z zVar, g gVar) {
        long[] jArr = new long[10];
        N4.o oVar = (N4.o) bVar.f12113Y;
        long[] jArr2 = (long[]) oVar.f14978Z;
        N4.o oVar2 = (N4.o) zVar.f12316Y;
        q(jArr2, (long[]) oVar2.f14977Y, (long[]) oVar2.f14978Z);
        p((long[]) oVar.f14977Y, (long[]) oVar2.f14977Y, (long[]) oVar2.f14978Z);
        long[] jArr3 = (long[]) oVar.f14977Y;
        j(jArr3, jArr3, gVar.f17605b);
        long[] jArr4 = (long[]) oVar.f14979i0;
        long[] jArr5 = (long[]) oVar.f14978Z;
        j(jArr4, jArr5, gVar.f17604a);
        long[] jArr6 = (long[]) bVar.f12114Z;
        j(jArr6, (long[]) zVar.f12317Z, gVar.f17606c);
        gVar.a(jArr5, (long[]) oVar2.f14979i0);
        q(jArr, jArr5, jArr5);
        p(jArr5, jArr4, jArr3);
        q(jArr3, jArr4, jArr3);
        q(jArr4, jArr, jArr6);
        p(jArr6, jArr, jArr6);
    }

    public static byte[] c(byte[]... bArr) throws GeneralSecurityException {
        int length = 0;
        for (byte[] bArr2 : bArr) {
            if (length > Integer.MAX_VALUE - bArr2.length) {
                throw new GeneralSecurityException("exceeded size limit");
            }
            length += bArr2.length;
        }
        byte[] bArr3 = new byte[length];
        int length2 = 0;
        for (byte[] bArr4 : bArr) {
            System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
            length2 += bArr4.length;
        }
        return bArr3;
    }

    public static byte[] d(long[] jArr) {
        int[] iArr;
        int i5;
        int[] iArr2;
        long[] jArrCopyOf = Arrays.copyOf(jArr, 10);
        int i10 = 0;
        int i11 = 0;
        while (true) {
            iArr = f17613f;
            if (i11 >= 2) {
                break;
            }
            int i12 = 0;
            while (i12 < 9) {
                long j6 = jArrCopyOf[i12];
                int i13 = iArr[i12 & 1];
                int i14 = -((int) (((j6 >> 31) & j6) >> i13));
                jArrCopyOf[i12] = j6 + ((long) (i14 << i13));
                i12++;
                jArrCopyOf[i12] = jArrCopyOf[i12] - ((long) i14);
            }
            long j10 = jArrCopyOf[9];
            int i15 = -((int) (((j10 >> 31) & j10) >> 25));
            jArrCopyOf[9] = j10 + ((long) (i15 << 25));
            jArrCopyOf[0] = jArrCopyOf[0] - ((long) (i15 * 19));
            i11++;
        }
        long j11 = jArrCopyOf[0];
        int i16 = -((int) (((j11 >> 31) & j11) >> 26));
        jArrCopyOf[0] = j11 + ((long) (i16 << 26));
        jArrCopyOf[1] = jArrCopyOf[1] - ((long) i16);
        int i17 = 0;
        while (true) {
            iArr2 = f17612e;
            if (i17 >= 2) {
                break;
            }
            int i18 = i10;
            while (i18 < 9) {
                long j12 = jArrCopyOf[i18];
                int i19 = i18 & 1;
                int i20 = i10;
                int i21 = (int) (j12 >> iArr[i19]);
                jArrCopyOf[i18] = j12 & ((long) iArr2[i19]);
                i18++;
                jArrCopyOf[i18] = jArrCopyOf[i18] + ((long) i21);
                i10 = i20;
                i17 = i17;
            }
            i17++;
        }
        int i22 = i10;
        long j13 = jArrCopyOf[9];
        jArrCopyOf[9] = j13 & 33554431;
        long j14 = jArrCopyOf[i22] + ((long) (((int) (j13 >> 25)) * 19));
        jArrCopyOf[i22] = j14;
        int i23 = ~((((int) j14) - 67108845) >> 31);
        for (int i24 = 1; i24 < 10; i24++) {
            int i25 = ~(((int) jArrCopyOf[i24]) ^ iArr2[i24 & 1]);
            int i26 = i25 & (i25 << 16);
            int i27 = i26 & (i26 << 8);
            int i28 = i27 & (i27 << 4);
            int i29 = i28 & (i28 << 2);
            i23 &= (i29 & (i29 << 1)) >> 31;
        }
        jArrCopyOf[i22] = jArrCopyOf[i22] - ((long) (67108845 & i23));
        long j15 = 33554431 & i23;
        jArrCopyOf[1] = jArrCopyOf[1] - j15;
        for (i5 = 2; i5 < 10; i5 += 2) {
            jArrCopyOf[i5] = jArrCopyOf[i5] - ((long) (67108863 & i23));
            int i30 = i5 + 1;
            jArrCopyOf[i30] = jArrCopyOf[i30] - j15;
        }
        for (int i31 = i22; i31 < 10; i31++) {
            jArrCopyOf[i31] = jArrCopyOf[i31] << f17611d[i31];
        }
        byte[] bArr = new byte[32];
        for (int i32 = i22; i32 < 10; i32++) {
            int i33 = f17610c[i32];
            long j16 = bArr[i33];
            long j17 = jArrCopyOf[i32];
            bArr[i33] = (byte) (j16 | (j17 & 255));
            bArr[i33 + 1] = (byte) (((long) bArr[r5]) | ((j17 >> 8) & 255));
            bArr[i33 + 2] = (byte) (((long) bArr[r5]) | ((j17 >> 16) & 255));
            bArr[i33 + 3] = (byte) (((long) bArr[r4]) | ((j17 >> 24) & 255));
        }
        return bArr;
    }

    public static byte[] e(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Expected a string of even length");
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i5 = 0; i5 < length; i5++) {
            int i10 = i5 * 2;
            int iDigit = Character.digit(str.charAt(i10), 16);
            int iDigit2 = Character.digit(str.charAt(i10 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                throw new IllegalArgumentException("input is not hexadecimal");
            }
            bArr[i5] = (byte) ((iDigit * 16) + iDigit2);
        }
        return bArr;
    }

    public static String f(byte[] bArr) {
        StringBuilder sb2 = new StringBuilder(bArr.length * 2);
        for (byte b10 : bArr) {
            int i5 = b10 & 255;
            sb2.append("0123456789abcdef".charAt(i5 / 16));
            sb2.append("0123456789abcdef".charAt(i5 % 16));
        }
        return sb2.toString();
    }

    public static long[] g(byte[] bArr) {
        long[] jArr = new long[10];
        for (int i5 = 0; i5 < 10; i5++) {
            int i10 = f17610c[i5];
            jArr[i5] = ((((((long) (bArr[i10] & 255)) | (((long) (bArr[i10 + 1] & 255)) << 8)) | (((long) (bArr[i10 + 2] & 255)) << 16)) | (((long) (bArr[i10 + 3] & 255)) << 24)) >> f17611d[i5]) & ((long) f17612e[i5 & 1]);
        }
        return jArr;
    }

    public static long h(int i5, byte[] bArr) {
        return (((long) (bArr[i5 + 2] & 255)) << 16) | (((long) bArr[i5]) & 255) | (((long) (bArr[i5 + 1] & 255)) << 8);
    }

    public static long i(int i5, byte[] bArr) {
        return (((long) (bArr[i5 + 3] & 255)) << 24) | h(i5, bArr);
    }

    public static void j(long[] jArr, long[] jArr2, long[] jArr3) {
        long j6 = jArr2[0];
        long j10 = jArr3[0];
        long j11 = j6 * j10;
        long j12 = jArr3[1];
        long j13 = jArr2[1];
        long j14 = (j13 * j10) + (j6 * j12);
        long j15 = jArr3[2];
        long j16 = jArr2[2];
        long j17 = (j16 * j10) + (j6 * j15) + (j13 * 2 * j12);
        long j18 = jArr3[3];
        long j19 = jArr2[3];
        long j20 = (j19 * j10) + (j6 * j18) + (j16 * j12) + (j13 * j15);
        long j21 = jArr3[4];
        long j22 = jArr2[4];
        long j23 = (j22 * j10) + (j6 * j21) + (((j19 * j12) + (j13 * j18)) * 2) + (j16 * j15);
        long j24 = jArr3[5];
        long j25 = jArr2[5];
        long j26 = (j25 * j10) + (j6 * j24) + (j22 * j12) + (j13 * j21) + (j19 * j15) + (j16 * j18);
        long j27 = jArr3[6];
        long j28 = (j6 * j27) + (j22 * j15) + (j16 * j21) + (((j25 * j12) + (j13 * j24) + (j19 * j18)) * 2);
        long j29 = jArr2[6];
        long j30 = (j29 * j10) + j28;
        long j31 = jArr3[7];
        long j32 = jArr2[7];
        long j33 = (j32 * j10) + (j6 * j31) + (j29 * j12) + (j13 * j27) + (j25 * j15) + (j16 * j24) + (j22 * j18) + (j19 * j21);
        long j34 = jArr3[8];
        long j35 = jArr2[8];
        long j36 = (j35 * j10) + (j6 * j34) + (j29 * j15) + (j16 * j27) + (((j32 * j12) + (j13 * j31) + (j25 * j18) + (j19 * j24)) * 2) + (j22 * j21);
        long j37 = jArr3[9];
        long j38 = jArr2[9];
        long j39 = (j10 * j38) + (j6 * j37) + (j35 * j12) + (j13 * j34) + (j32 * j15) + (j16 * j31) + (j29 * j18) + (j19 * j27) + (j25 * j21) + (j22 * j24);
        long j40 = j12 * j38;
        long j41 = (j35 * j15) + (j16 * j34) + (j29 * j21) + (j22 * j27) + ((j40 + (j13 * j37) + (j32 * j18) + (j19 * j31) + (j25 * j24)) * 2);
        long j42 = j15 * j38;
        long j43 = j42 + (j16 * j37) + (j35 * j18) + (j19 * j34) + (j32 * j21) + (j22 * j31) + (j29 * j24) + (j25 * j27);
        long j44 = j18 * j38;
        long j45 = j35 * j21;
        long j46 = j21 * j38;
        long j47 = j35 * j27;
        long j48 = j27 * j38;
        k(new long[]{j11, j14, j17, j20, j23, j26, j30, j33, j36, j39, j41, j43, j45 + (j22 * j34) + ((j44 + (j19 * j37) + (j32 * j24) + (j25 * j31)) * 2) + (j29 * j27), j46 + (j22 * j37) + (j35 * j24) + (j25 * j34) + (j32 * j27) + (j29 * j31), j47 + (j29 * j34) + (((j24 * j38) + (j25 * j37) + (j32 * j31)) * 2), j48 + (j29 * j37) + (j35 * j31) + (j32 * j34), (((j31 * j38) + (j32 * j37)) * 2) + (j35 * j34), (j34 * j38) + (j35 * j37), j38 * 2 * j37}, jArr);
    }

    public static void k(long[] jArr, long[] jArr2) {
        if (jArr.length != 19) {
            long[] jArr3 = new long[19];
            System.arraycopy(jArr, 0, jArr3, 0, jArr.length);
            jArr = jArr3;
        }
        long j6 = jArr[8];
        long j10 = jArr[18];
        long j11 = j6 + (j10 << 4);
        jArr[8] = j11;
        long j12 = j11 + (j10 << 1);
        jArr[8] = j12;
        jArr[8] = j12 + j10;
        long j13 = jArr[7];
        long j14 = jArr[17];
        long j15 = j13 + (j14 << 4);
        jArr[7] = j15;
        long j16 = j15 + (j14 << 1);
        jArr[7] = j16;
        jArr[7] = j16 + j14;
        long j17 = jArr[6];
        long j18 = jArr[16];
        long j19 = j17 + (j18 << 4);
        jArr[6] = j19;
        long j20 = j19 + (j18 << 1);
        jArr[6] = j20;
        jArr[6] = j20 + j18;
        long j21 = jArr[5];
        long j22 = jArr[15];
        long j23 = j21 + (j22 << 4);
        jArr[5] = j23;
        long j24 = j23 + (j22 << 1);
        jArr[5] = j24;
        jArr[5] = j24 + j22;
        long j25 = jArr[4];
        long j26 = jArr[14];
        long j27 = j25 + (j26 << 4);
        jArr[4] = j27;
        long j28 = j27 + (j26 << 1);
        jArr[4] = j28;
        jArr[4] = j28 + j26;
        long j29 = jArr[3];
        long j30 = jArr[13];
        long j31 = j29 + (j30 << 4);
        jArr[3] = j31;
        long j32 = j31 + (j30 << 1);
        jArr[3] = j32;
        jArr[3] = j32 + j30;
        long j33 = jArr[2];
        long j34 = jArr[12];
        long j35 = j33 + (j34 << 4);
        jArr[2] = j35;
        long j36 = j35 + (j34 << 1);
        jArr[2] = j36;
        jArr[2] = j36 + j34;
        long j37 = jArr[1];
        long j38 = jArr[11];
        long j39 = j37 + (j38 << 4);
        jArr[1] = j39;
        long j40 = j39 + (j38 << 1);
        jArr[1] = j40;
        jArr[1] = j40 + j38;
        long j41 = jArr[0];
        long j42 = jArr[10];
        long j43 = j41 + (j42 << 4);
        jArr[0] = j43;
        long j44 = j43 + (j42 << 1);
        jArr[0] = j44;
        jArr[0] = j44 + j42;
        l(jArr);
        System.arraycopy(jArr, 0, jArr2, 0, 10);
    }

    public static void l(long[] jArr) {
        jArr[10] = 0;
        int i5 = 0;
        while (i5 < 10) {
            long j6 = jArr[i5];
            long j10 = j6 / 67108864;
            jArr[i5] = j6 - (j10 << 26);
            int i10 = i5 + 1;
            long j11 = jArr[i10] + j10;
            jArr[i10] = j11;
            long j12 = j11 / 33554432;
            jArr[i10] = j11 - (j12 << 25);
            i5 += 2;
            jArr[i5] = jArr[i5] + j12;
        }
        long j13 = jArr[0];
        long j14 = jArr[10];
        long j15 = j13 + (j14 << 4);
        jArr[0] = j15;
        long j16 = j15 + (j14 << 1);
        jArr[0] = j16;
        long j17 = j16 + j14;
        jArr[0] = j17;
        jArr[10] = 0;
        long j18 = j17 / 67108864;
        jArr[0] = j17 - (j18 << 26);
        jArr[1] = jArr[1] + j18;
    }

    public static byte[] m(byte[] bArr) {
        int i5;
        byte[] bArr2 = new byte[256];
        for (int i10 = 0; i10 < 256; i10++) {
            bArr2[i10] = (byte) (1 & ((bArr[i10 >> 3] & 255) >> (i10 & 7)));
        }
        for (int i11 = 0; i11 < 256; i11++) {
            if (bArr2[i11] != 0) {
                for (int i12 = 1; i12 <= 6 && (i5 = i11 + i12) < 256; i12++) {
                    byte b10 = bArr2[i5];
                    if (b10 != 0) {
                        byte b11 = bArr2[i11];
                        if ((b10 << i12) + b11 <= 15) {
                            bArr2[i11] = (byte) (b11 + (b10 << i12));
                            bArr2[i5] = 0;
                        } else if (b11 - (b10 << i12) >= -15) {
                            bArr2[i11] = (byte) (b11 - (b10 << i12));
                            while (true) {
                                if (i5 >= 256) {
                                    break;
                                }
                                if (bArr2[i5] == 0) {
                                    bArr2[i5] = 1;
                                    break;
                                }
                                bArr2[i5] = 0;
                                i5++;
                            }
                        }
                    }
                }
            }
        }
        return bArr2;
    }

    public static void n(long[] jArr, long[] jArr2) {
        long j6 = jArr2[0];
        long j10 = j6 * 2;
        long j11 = jArr2[1];
        long j12 = jArr2[2];
        long j13 = jArr2[3];
        long j14 = jArr2[4];
        long j15 = jArr2[5];
        long j16 = jArr2[6];
        long j17 = jArr2[7];
        long j18 = jArr2[8];
        long j19 = jArr2[9];
        k(new long[]{j6 * j6, j10 * j11, ((j6 * j12) + (j11 * j11)) * 2, ((j6 * j13) + (j11 * j12)) * 2, (j10 * j14) + (j11 * 4 * j13) + (j12 * j12), ((j6 * j15) + (j11 * j14) + (j12 * j13)) * 2, ((j11 * 2 * j15) + (j6 * j16) + (j12 * j14) + (j13 * j13)) * 2, ((j6 * j17) + (j11 * j16) + (j12 * j15) + (j13 * j14)) * 2, (((((j13 * j15) + (j11 * j17)) * 2) + (j6 * j18) + (j12 * j16)) * 2) + (j14 * j14), ((j6 * j19) + (j11 * j18) + (j12 * j17) + (j13 * j16) + (j14 * j15)) * 2, ((((j11 * j19) + (j13 * j17)) * 2) + (j12 * j18) + (j14 * j16) + (j15 * j15)) * 2, ((j12 * j19) + (j13 * j18) + (j14 * j17) + (j15 * j16)) * 2, (((((j13 * j19) + (j15 * j17)) * 2) + (j14 * j18)) * 2) + (j16 * j16), ((j14 * j19) + (j15 * j18) + (j16 * j17)) * 2, ((j15 * 2 * j19) + (j16 * j18) + (j17 * j17)) * 2, ((j16 * j19) + (j17 * j18)) * 2, (j17 * 4 * j19) + (j18 * j18), j18 * 2 * j19, 2 * j19 * j19}, jArr);
    }

    public static void o(L2.b bVar, z zVar, g gVar) {
        long[] jArr = new long[10];
        N4.o oVar = (N4.o) bVar.f12113Y;
        long[] jArr2 = (long[]) oVar.f14978Z;
        N4.o oVar2 = (N4.o) zVar.f12316Y;
        q(jArr2, (long[]) oVar2.f14977Y, (long[]) oVar2.f14978Z);
        p((long[]) oVar.f14977Y, (long[]) oVar2.f14977Y, (long[]) oVar2.f14978Z);
        long[] jArr3 = (long[]) oVar.f14977Y;
        j(jArr3, jArr3, gVar.f17604a);
        long[] jArr4 = (long[]) oVar.f14979i0;
        long[] jArr5 = (long[]) oVar.f14978Z;
        j(jArr4, jArr5, gVar.f17605b);
        long[] jArr6 = (long[]) bVar.f12114Z;
        j(jArr6, (long[]) zVar.f12317Z, gVar.f17606c);
        gVar.a(jArr5, (long[]) oVar2.f14979i0);
        q(jArr, jArr5, jArr5);
        p(jArr5, jArr4, jArr3);
        q(jArr3, jArr4, jArr3);
        p(jArr4, jArr, jArr6);
        q(jArr6, jArr, jArr6);
    }

    public static void p(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i5 = 0; i5 < 10; i5++) {
            jArr[i5] = jArr2[i5] - jArr3[i5];
        }
    }

    public static void q(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i5 = 0; i5 < 10; i5++) {
            jArr[i5] = jArr2[i5] + jArr3[i5];
        }
    }

    public static final void r(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i5) {
        if (i5 < 0 || byteBuffer2.remaining() < i5 || byteBuffer3.remaining() < i5 || byteBuffer.remaining() < i5) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        for (int i10 = 0; i10 < i5; i10++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    public static final byte[] s(int i5, int i10, int i11, byte[] bArr, byte[] bArr2) {
        if (i11 < 0 || bArr.length - i11 < i5 || bArr2.length - i11 < i10) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        byte[] bArr3 = new byte[i11];
        for (int i12 = 0; i12 < i11; i12++) {
            bArr3[i12] = (byte) (bArr[i12 + i5] ^ bArr2[i12 + i10]);
        }
        return bArr3;
    }

    public static final byte[] t(byte[] bArr, byte[] bArr2) {
        if (bArr.length == bArr2.length) {
            return s(0, 0, bArr.length, bArr, bArr2);
        }
        throw new IllegalArgumentException("The lengths of x and y should match.");
    }
}
