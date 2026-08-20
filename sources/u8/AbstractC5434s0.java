package u8;

import android.view.View;
import android.view.ViewParent;
import f9.C3529e;
import f9.C3531g;
import java.util.Arrays;

/* JADX INFO: renamed from: u8.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5434s0 {
    public static byte[] a(byte[] bArr, byte[] bArr2) {
        if (bArr.length != 32) {
            throw new IllegalArgumentException("The key length in bytes must be 32.");
        }
        long jC = c(0, bArr) & 67108863;
        int i5 = 3;
        long jC2 = (c(3, bArr) >> 2) & 67108611;
        long jC3 = (c(6, bArr) >> 4) & 67092735;
        long jC4 = (c(9, bArr) >> 6) & 66076671;
        long jC5 = (c(12, bArr) >> 8) & 1048575;
        long j6 = jC2 * 5;
        long j10 = jC3 * 5;
        long j11 = jC4 * 5;
        long j12 = jC5 * 5;
        byte[] bArr3 = new byte[17];
        long j13 = 0;
        long j14 = 0;
        long j15 = 0;
        long j16 = 0;
        long j17 = 0;
        int i10 = 0;
        while (i10 < bArr2.length) {
            int iMin = Math.min(16, bArr2.length - i10);
            System.arraycopy(bArr2, i10, bArr3, 0, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, 17, (byte) 0);
            }
            long jC6 = j17 + (c(0, bArr3) & 67108863);
            long jC7 = j13 + ((c(i5, bArr3) >> 2) & 67108863);
            long jC8 = j14 + ((c(6, bArr3) >> 4) & 67108863);
            long jC9 = j15 + ((c(9, bArr3) >> 6) & 67108863);
            long j18 = jC2;
            long jC10 = j16 + (((c(12, bArr3) >> 8) & 67108863) | ((long) (bArr3[16] << 24)));
            long j19 = (jC10 * j6) + (jC9 * j10) + (jC8 * j11) + (jC7 * j12) + (jC6 * jC);
            long j20 = (jC10 * j10) + (jC9 * j11) + (jC8 * j12) + (jC7 * jC) + (jC6 * j18);
            long j21 = (jC10 * j11) + (jC9 * j12) + (jC8 * jC) + (jC7 * j18) + (jC6 * jC3);
            long j22 = (jC10 * j12) + (jC9 * jC) + (jC8 * j18) + (jC7 * jC3) + (jC6 * jC4);
            long j23 = jC9 * j18;
            long j24 = jC10 * jC;
            long j25 = j20 + (j19 >> 26);
            long j26 = j21 + (j25 >> 26);
            long j27 = j22 + (j26 >> 26);
            long j28 = j24 + j23 + (jC8 * jC3) + (jC7 * jC4) + (jC6 * jC5) + (j27 >> 26);
            long j29 = j28 >> 26;
            j16 = j28 & 67108863;
            long j30 = (j29 * 5) + (j19 & 67108863);
            i10 += 16;
            j14 = j26 & 67108863;
            j15 = j27 & 67108863;
            j17 = j30 & 67108863;
            j13 = (j25 & 67108863) + (j30 >> 26);
            jC2 = j18;
            i5 = 3;
        }
        long j31 = j14 + (j13 >> 26);
        long j32 = j31 & 67108863;
        long j33 = j15 + (j31 >> 26);
        long j34 = j33 & 67108863;
        long j35 = j16 + (j33 >> 26);
        long j36 = j35 & 67108863;
        long j37 = ((j35 >> 26) * 5) + j17;
        long j38 = j37 >> 26;
        long j39 = j37 & 67108863;
        long j40 = (j13 & 67108863) + j38;
        long j41 = j39 + 5;
        long j42 = j41 & 67108863;
        long j43 = j40 + (j41 >> 26);
        long j44 = j32 + (j43 >> 26);
        long j45 = j34 + (j44 >> 26);
        long j46 = j45 & 67108863;
        long j47 = (j36 + (j45 >> 26)) - 67108864;
        long j48 = j47 >> 63;
        long j49 = j39 & j48;
        long j50 = j40 & j48;
        long j51 = j32 & j48;
        long j52 = j34 & j48;
        long j53 = j36 & j48;
        long j54 = ~j48;
        long j55 = j50 | (j43 & 67108863 & j54);
        long j56 = j51 | (j44 & 67108863 & j54);
        long j57 = j52 | (j46 & j54);
        long j58 = (j49 | (j42 & j54) | (j55 << 26)) & 4294967295L;
        long j59 = ((j55 >> 6) | (j56 << 20)) & 4294967295L;
        long j60 = ((j56 >> 12) | (j57 << 14)) & 4294967295L;
        long j61 = ((j57 >> 18) | ((j53 | (j47 & j54)) << 8)) & 4294967295L;
        long jC11 = c(16, bArr) + j58;
        long j62 = jC11 & 4294967295L;
        long jC12 = c(20, bArr) + j59 + (jC11 >> 32);
        long jC13 = c(24, bArr) + j60 + (jC12 >> 32);
        long jC14 = (c(28, bArr) + j61 + (jC13 >> 32)) & 4294967295L;
        byte[] bArr4 = new byte[16];
        e(bArr4, j62, 0);
        e(bArr4, jC12 & 4294967295L, 4);
        e(bArr4, jC13 & 4294967295L, 8);
        e(bArr4, jC14, 12);
        return bArr4;
    }

    public static AbstractC5425r0 b(int i5) {
        if (i5 != 0 && i5 == 1) {
            return new C3529e();
        }
        return new f9.k();
    }

    public static long c(int i5, byte[] bArr) {
        return ((long) (((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16))) & 4294967295L;
    }

    public static void d(View view, f9.i iVar) {
        Y8.a aVar = iVar.f33471Y.f33447c;
        if (aVar == null || !aVar.f23993a) {
            return;
        }
        float elevation = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            elevation += ((View) parent).getElevation();
        }
        C3531g c3531g = iVar.f33471Y;
        if (c3531g.m != elevation) {
            c3531g.m = elevation;
            iVar.s();
        }
    }

    public static void e(byte[] bArr, long j6, int i5) {
        int i10 = 0;
        while (i10 < 4) {
            bArr[i5 + i10] = (byte) (255 & j6);
            i10++;
            j6 >>= 8;
        }
    }
}
