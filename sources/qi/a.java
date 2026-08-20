package qi;

import com.google.crypto.tink.shaded.protobuf.S;
import java.io.EOFException;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import pi.AbstractC4733b;
import pi.C;
import pi.C4739h;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f39988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f39989b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(Bh.a.f3236a);
        m.d(bytes, "getBytes(...)");
        f39988a = bytes;
        f39989b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final long a(C4739h c4739h, C4742k bytes, long j6, long j10, int i5) {
        C c10;
        byte[] bArr;
        long j11 = j6;
        long j12 = j10;
        m.e(bytes, "bytes");
        long j13 = i5;
        AbstractC4733b.e(bytes.d(), 0, j13);
        if (i5 <= 0) {
            throw new IllegalArgumentException("byteCount == 0");
        }
        long j14 = 0;
        if (j11 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j11, "fromIndex < 0: ").toString());
        }
        if (j11 > j12) {
            StringBuilder sbK = S.k("fromIndex > toIndex: ", j11, " > ");
            sbK.append(j12);
            throw new IllegalArgumentException(sbK.toString().toString());
        }
        long j15 = c4739h.f39096Y;
        if (j12 > j15) {
            j12 = j15;
        }
        if (j11 == j12 || (c10 = c4739h.f39095X) == null) {
            return -1L;
        }
        if (j15 - j11 >= j11) {
            while (true) {
                long j16 = ((long) (c10.f39054c - c10.f39053b)) + j14;
                if (j16 > j11) {
                    break;
                }
                c10 = c10.f39057f;
                m.b(c10);
                j14 = j16;
            }
            byte[] bArrH = bytes.h();
            byte b10 = bArrH[0];
            long jMin = Math.min(j12, (c4739h.f39096Y - j13) + 1);
            while (j14 < jMin) {
                byte[] bArr2 = c10.f39052a;
                int iMin = (int) Math.min(c10.f39054c, (((long) c10.f39053b) + jMin) - j14);
                for (int i10 = (int) ((((long) c10.f39053b) + j11) - j14); i10 < iMin; i10++) {
                    if (bArr2[i10] == b10 && b(c10, i10 + 1, bArrH, 1, i5)) {
                        return ((long) (i10 - c10.f39053b)) + j14;
                    }
                }
                j14 += (long) (c10.f39054c - c10.f39053b);
                c10 = c10.f39057f;
                m.b(c10);
                j11 = j14;
            }
            return -1L;
        }
        while (j15 > j11) {
            c10 = c10.f39058g;
            m.b(c10);
            j15 -= (long) (c10.f39054c - c10.f39053b);
        }
        byte[] bArrH2 = bytes.h();
        byte b11 = bArrH2[0];
        byte[] bArr3 = bArrH2;
        long jMin2 = Math.min(j12, (c4739h.f39096Y - j13) + 1);
        while (j15 < jMin2) {
            byte[] bArr4 = c10.f39052a;
            int iMin2 = (int) Math.min(c10.f39054c, (((long) c10.f39053b) + jMin2) - j15);
            int i11 = (int) ((((long) c10.f39053b) + j11) - j15);
            while (i11 < iMin2) {
                if (bArr4[i11] == b11) {
                    bArr = bArr3;
                    if (b(c10, i11 + 1, bArr, 1, i5)) {
                        return ((long) (i11 - c10.f39053b)) + j15;
                    }
                } else {
                    bArr = bArr3;
                }
                i11++;
                bArr3 = bArr;
            }
            j15 += (long) (c10.f39054c - c10.f39053b);
            c10 = c10.f39057f;
            m.b(c10);
            j11 = j15;
        }
        return -1L;
    }

    public static final boolean b(C c10, int i5, byte[] bArr, int i10, int i11) {
        int i12 = c10.f39054c;
        byte[] bArr2 = c10.f39052a;
        while (i10 < i11) {
            if (i5 == i12) {
                c10 = c10.f39057f;
                m.b(c10);
                byte[] bArr3 = c10.f39052a;
                bArr2 = bArr3;
                i5 = c10.f39053b;
                i12 = c10.f39054c;
            }
            if (bArr2[i5] != bArr[i10]) {
                return false;
            }
            i5++;
            i10++;
        }
        return true;
    }

    public static final String c(C4739h c4739h, long j6) throws EOFException {
        if (j6 > 0) {
            long j10 = j6 - 1;
            if (c4739h.i(j10) == 13) {
                String strK0 = c4739h.k0(j10, Bh.a.f3236a);
                c4739h.skip(2L);
                return strK0;
            }
        }
        String strK02 = c4739h.k0(j6, Bh.a.f3236a);
        c4739h.skip(1L);
        return strK02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005c, code lost:
    
        if (r18 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        return -2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007e, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final int d(pi.C4739h r16, pi.x r17, boolean r18) {
        /*
            r0 = r17
            java.lang.String r1 = "options"
            kotlin.jvm.internal.m.e(r0, r1)
            r1 = r16
            pi.C r1 = r1.f39095X
            r2 = -1
            if (r1 != 0) goto L12
            if (r18 == 0) goto L11
            goto L5e
        L11:
            return r2
        L12:
            byte[] r3 = r1.f39052a
            int r4 = r1.f39053b
            int r5 = r1.f39054c
            int[] r0 = r0.f39133Y
            r6 = 0
            r8 = r1
            r9 = r2
            r7 = r6
        L1e:
            int r10 = r7 + 1
            r11 = r0[r7]
            int r7 = r7 + 2
            r10 = r0[r10]
            if (r10 == r2) goto L29
            r9 = r10
        L29:
            if (r8 != 0) goto L2c
            goto L5c
        L2c:
            r10 = 0
            if (r11 >= 0) goto L74
            int r11 = r11 * (-1)
            int r12 = r11 + r7
        L33:
            int r11 = r4 + 1
            r4 = r3[r4]
            r4 = r4 & 255(0xff, float:3.57E-43)
            int r13 = r7 + 1
            r7 = r0[r7]
            if (r4 == r7) goto L40
            goto L7e
        L40:
            if (r13 != r12) goto L44
            r4 = 1
            goto L45
        L44:
            r4 = r6
        L45:
            if (r11 != r5) goto L64
            kotlin.jvm.internal.m.b(r8)
            pi.C r3 = r8.f39057f
            kotlin.jvm.internal.m.b(r3)
            int r5 = r3.f39053b
            byte[] r7 = r3.f39052a
            int r8 = r3.f39054c
            if (r3 != r1) goto L60
            if (r4 == 0) goto L5c
            r3 = r7
            r7 = r10
            goto L67
        L5c:
            if (r18 == 0) goto L7e
        L5e:
            r0 = -2
            return r0
        L60:
            r15 = r7
            r7 = r3
            r3 = r15
            goto L67
        L64:
            r7 = r8
            r8 = r5
            r5 = r11
        L67:
            if (r4 == 0) goto L6f
            r4 = r0[r13]
            r15 = r8
            r8 = r7
            r7 = r15
            goto La0
        L6f:
            r4 = r5
            r5 = r8
            r8 = r7
            r7 = r13
            goto L33
        L74:
            int r12 = r4 + 1
            r4 = r3[r4]
            r4 = r4 & 255(0xff, float:3.57E-43)
            int r13 = r7 + r11
        L7c:
            if (r7 != r13) goto L7f
        L7e:
            return r9
        L7f:
            r14 = r0[r7]
            if (r4 != r14) goto Laa
            int r7 = r7 + r11
            r4 = r0[r7]
            if (r12 != r5) goto L9e
            pi.C r8 = r8.f39057f
            kotlin.jvm.internal.m.b(r8)
            int r3 = r8.f39053b
            byte[] r5 = r8.f39052a
            int r7 = r8.f39054c
            if (r8 != r1) goto L9a
            r8 = r5
            r5 = r3
            r3 = r8
            r8 = r10
            goto La0
        L9a:
            r15 = r5
            r5 = r3
            r3 = r15
            goto La0
        L9e:
            r7 = r5
            r5 = r12
        La0:
            if (r4 < 0) goto La3
            return r4
        La3:
            int r4 = -r4
            r15 = r7
            r7 = r4
            r4 = r5
            r5 = r15
            goto L1e
        Laa:
            int r7 = r7 + 1
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: qi.a.d(pi.h, pi.x, boolean):int");
    }
}
