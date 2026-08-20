package v8;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public abstract class S2 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static long a(long j6, long j10, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j11 = j6 / j10;
        long j12 = j6 - (j10 * j11);
        if (j12 == 0) {
            return j11;
        }
        int i5 = ((int) ((j6 ^ j10) >> 63)) | 1;
        switch (y9.d.f46623a[roundingMode.ordinal()]) {
            case 1:
                T2.c(j12 == 0);
                return j11;
            case 2:
                return j11;
            case 3:
                if (i5 >= 0) {
                    return j11;
                }
                return j11 + ((long) i5);
            case 4:
                return j11 + ((long) i5);
            case 5:
                if (i5 <= 0) {
                    return j11;
                }
                return j11 + ((long) i5);
            case 6:
            case 7:
            case 8:
                long jAbs = Math.abs(j12);
                long jAbs2 = jAbs - (Math.abs(j10) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j11) == 0)) {
                        return j11;
                    }
                } else if (jAbs2 <= 0) {
                    return j11;
                }
                return j11 + ((long) i5);
            default:
                throw new AssertionError();
        }
    }

    public static long b(long j6, long j10) {
        T2.b(j6, Eb.a.PUSH_ADDITIONAL_DATA_KEY);
        T2.b(j10, "b");
        if (j6 == 0) {
            return j10;
        }
        if (j10 == 0) {
            return j6;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j6);
        long jNumberOfTrailingZeros = j6 >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j10);
        long j11 = j10 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j11) {
            long j12 = jNumberOfTrailingZeros - j11;
            long j13 = (j12 >> 63) & j12;
            long j14 = (j12 - j13) - j13;
            j11 += j13;
            jNumberOfTrailingZeros = j14 >> Long.numberOfTrailingZeros(j14);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static long c(long j6, long j10) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j10) + Long.numberOfLeadingZeros(j10) + Long.numberOfLeadingZeros(~j6) + Long.numberOfLeadingZeros(j6);
        if (iNumberOfLeadingZeros > 65) {
            return j6 * j10;
        }
        long j11 = ((j6 ^ j10) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j10 == Long.MIN_VALUE) & (j6 < 0)))) {
            long j12 = j6 * j10;
            if (j6 == 0 || j12 / j6 == j10) {
                return j12;
            }
        }
        return j11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(int r6, java.lang.Object r7, X1.InterfaceC1716t r8, X1.I r9, int r10) {
        /*
            boolean r0 = r7 instanceof android.graphics.Typeface
            if (r0 != 0) goto L5
            return r7
        L5:
            r0 = r6 & 1
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L2d
            X1.I r0 = r8.getWeight()
            boolean r0 = kotlin.jvm.internal.m.a(r0, r9)
            if (r0 != 0) goto L2d
            X1.I r0 = X1.I.f23156i0
            int r3 = r9.compareTo(r0)
            if (r3 < 0) goto L2d
            X1.I r3 = r8.getWeight()
            int r3 = r3.f23167X
            int r0 = r0.f23167X
            int r0 = kotlin.jvm.internal.m.f(r3, r0)
            if (r0 >= 0) goto L2d
            r0 = r2
            goto L2e
        L2d:
            r0 = r1
        L2e:
            r3 = 2
            r6 = r6 & r3
            if (r6 == 0) goto L3b
            int r6 = r8.mo21getStyle_LCdwA()
            if (r10 != r6) goto L39
            goto L3b
        L39:
            r6 = r2
            goto L3c
        L3b:
            r6 = r1
        L3c:
            if (r6 != 0) goto L41
            if (r0 != 0) goto L41
            return r7
        L41:
            int r4 = android.os.Build.VERSION.SDK_INT
            r5 = 28
            if (r4 >= r5) goto L62
            if (r6 == 0) goto L4d
            if (r10 != r2) goto L4d
            r6 = r2
            goto L4e
        L4d:
            r6 = r1
        L4e:
            if (r6 == 0) goto L54
            if (r0 == 0) goto L54
            r1 = 3
            goto L5b
        L54:
            if (r0 == 0) goto L58
            r1 = r2
            goto L5b
        L58:
            if (r6 == 0) goto L5b
            r1 = r3
        L5b:
            android.graphics.Typeface r7 = (android.graphics.Typeface) r7
            android.graphics.Typeface r6 = android.graphics.Typeface.create(r7, r1)
            return r6
        L62:
            if (r0 == 0) goto L67
            int r9 = r9.f23167X
            goto L6d
        L67:
            X1.I r9 = r8.getWeight()
            int r9 = r9.f23167X
        L6d:
            if (r6 == 0) goto L73
            if (r10 != r2) goto L7a
        L71:
            r1 = r2
            goto L7a
        L73:
            int r6 = r8.mo21getStyle_LCdwA()
            if (r6 != r2) goto L7a
            goto L71
        L7a:
            android.graphics.Typeface r7 = (android.graphics.Typeface) r7
            android.graphics.Typeface r6 = X1.Q.i(r7, r9, r1)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: v8.S2.d(int, java.lang.Object, X1.t, X1.I, int):java.lang.Object");
    }
}
