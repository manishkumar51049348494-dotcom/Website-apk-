package J3;

import F3.C0488x;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f10800a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[] f10801b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f10802c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int[] f10803d = new int[10];

    public static ArrayList a(byte[] bArr) {
        long j6 = (((long) (((bArr[11] & 255) << 8) | (bArr[10] & 255))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j6).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static void b(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static int c(byte[] bArr, int i5, int i10, boolean[] zArr) {
        int i11 = i10 - i5;
        AbstractC5506b.q(i11 >= 0);
        if (i11 == 0) {
            return i10;
        }
        if (zArr[0]) {
            b(zArr);
            return i5 - 3;
        }
        if (i11 > 1 && zArr[1] && bArr[i5] == 1) {
            b(zArr);
            return i5 - 2;
        }
        if (i11 > 2 && zArr[2] && bArr[i5] == 0 && bArr[i5 + 1] == 1) {
            b(zArr);
            return i5 - 1;
        }
        int i12 = i10 - 1;
        int i13 = i5 + 2;
        while (i13 < i12) {
            byte b10 = bArr[i13];
            if ((b10 & 254) == 0) {
                int i14 = i13 - 2;
                if (bArr[i14] == 0 && bArr[i13 - 1] == 0 && b10 == 1) {
                    b(zArr);
                    return i14;
                }
                i13 -= 2;
            }
            i13 += 3;
        }
        zArr[0] = i11 <= 2 ? !(i11 != 2 ? !(zArr[1] && bArr[i12] == 1) : !(zArr[2] && bArr[i10 + (-2)] == 0 && bArr[i12] == 1)) : bArr[i10 + (-3)] == 0 && bArr[i10 + (-2)] == 0 && bArr[i12] == 1;
        zArr[1] = i11 <= 1 ? zArr[2] && bArr[i12] == 0 : bArr[i10 + (-2)] == 0 && bArr[i12] == 0;
        zArr[2] = bArr[i12] == 0;
        return i10;
    }

    public static String d(C0488x c0488x) {
        String str = c0488x.f5979o;
        String str2 = c0488x.f5977k;
        if (Objects.equals(str, "video/dolby-vision") && str2 != null) {
            if (str2.startsWith("dva1") || str2.startsWith("dvav")) {
                return "video/avc";
            }
            if (str2.startsWith("dvh1") || str2.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return c0488x.f5979o;
    }

    public static long e(byte b10, byte b11) {
        int i5;
        int i10 = b10 & 255;
        int i11 = b10 & 3;
        if (i11 != 0) {
            i5 = 2;
            if (i11 != 1 && i11 != 2) {
                i5 = b11 & 63;
            }
        } else {
            i5 = 1;
        }
        int i12 = i10 >> 3;
        int i13 = i12 & 3;
        return ((long) i5) * ((long) (i12 >= 16 ? 2500 << i13 : i12 >= 12 ? 10000 << (i12 & 1) : i13 == 3 ? 60000 : 10000 << i13));
    }

    public static boolean f(byte[] bArr, int i5, C0488x c0488x) {
        int i10;
        if (Objects.equals(c0488x.f5979o, "video/avc")) {
            byte b10 = bArr[4];
            if (((b10 & 96) >> 5) == 0 && ((i10 = b10 & 31) == 1 || i10 == 9 || i10 == 14)) {
                return false;
            }
        } else if (Objects.equals(c0488x.f5979o, "video/hevc")) {
            Fg.h hVarH = h(new I4.e(bArr, 4, i5 + 4));
            int i11 = hVarH.f6127a;
            if (i11 == 35) {
                return false;
            }
            if (i11 <= 14 && i11 % 2 == 0 && hVarH.f6129c == c0488x.f5955F - 1) {
                return false;
            }
        }
        return true;
    }

    public static int g(C0488x c0488x) {
        String strD = d(c0488x);
        if (Objects.equals(strD, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strD, "video/hevc") || Objects.equals(strD, "video/vvc")) ? 2 : 0;
    }

    public static Fg.h h(I4.e eVar) {
        eVar.i();
        return new Fg.h(eVar.e(6), eVar.e(6), eVar.e(3) - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static J3.i i(I4.e r19, boolean r20, int r21, J3.i r22) {
        /*
            r0 = r19
            r1 = r21
            r2 = r22
            r3 = 6
            int[] r4 = new int[r3]
            r5 = 2
            r6 = 8
            r7 = 0
            if (r20 == 0) goto L42
            int r2 = r0.e(r5)
            boolean r8 = r0.d()
            r9 = 5
            int r9 = r0.e(r9)
            r10 = r7
            r11 = r10
        L1e:
            r12 = 32
            if (r10 >= r12) goto L2e
            boolean r12 = r0.d()
            if (r12 == 0) goto L2b
            r12 = 1
            int r12 = r12 << r10
            r11 = r11 | r12
        L2b:
            int r10 = r10 + 1
            goto L1e
        L2e:
            r10 = r7
        L2f:
            if (r10 >= r3) goto L3a
            int r12 = r0.e(r6)
            r4[r10] = r12
            int r10 = r10 + 1
            goto L2f
        L3a:
            r13 = r2
        L3b:
            r17 = r4
            r14 = r8
            r15 = r9
            r16 = r11
            goto L57
        L42:
            if (r2 == 0) goto L50
            int r3 = r2.f10753a
            boolean r8 = r2.f10754b
            int r9 = r2.f10755c
            int r11 = r2.f10756d
            int[] r4 = r2.f10757e
            r13 = r3
            goto L3b
        L50:
            r17 = r4
            r13 = r7
            r14 = r13
            r15 = r14
            r16 = r15
        L57:
            int r18 = r0.e(r6)
            r2 = r7
        L5c:
            if (r7 >= r1) goto L71
            boolean r3 = r0.d()
            if (r3 == 0) goto L66
            int r2 = r2 + 88
        L66:
            boolean r3 = r0.d()
            if (r3 == 0) goto L6e
            int r2 = r2 + 8
        L6e:
            int r7 = r7 + 1
            goto L5c
        L71:
            r0.j(r2)
            if (r1 <= 0) goto L7b
            int r6 = r6 - r1
            int r6 = r6 * r5
            r0.j(r6)
        L7b:
            J3.i r12 = new J3.i
            r12.<init>(r13, r14, r15, r16, r17, r18)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: J3.p.i(I4.e, boolean, int, J3.i):J3.i");
    }

    public static E6.l j(byte[] bArr, int i5, int i10) {
        byte b10;
        int i11 = i5 + 2;
        do {
            i10--;
            b10 = bArr[i10];
            if (b10 != 0) {
                break;
            }
        } while (i10 > i11);
        if (b10 == 0 || i10 <= i11) {
            return null;
        }
        I4.e eVar = new I4.e(bArr, i11, i10 + 1);
        while (eVar.b(16)) {
            int iE = eVar.e(8);
            int i12 = 0;
            while (iE == 255) {
                i12 += ColorExtractionConstants.COLOR_COMPONENT_MASK;
                iE = eVar.e(8);
            }
            int i13 = i12 + iE;
            int iE2 = eVar.e(8);
            int i14 = 0;
            while (iE2 == 255) {
                i14 += ColorExtractionConstants.COLOR_COMPONENT_MASK;
                iE2 = eVar.e(8);
            }
            int i15 = i14 + iE2;
            if (i15 == 0 || !eVar.b(i15)) {
                return null;
            }
            if (i13 == 176) {
                int iF = eVar.f();
                boolean zD = eVar.d();
                int iF2 = zD ? eVar.f() : 0;
                int iF3 = eVar.f();
                int iF4 = -1;
                for (int i16 = 0; i16 <= iF3; i16++) {
                    iF4 = eVar.f();
                    eVar.f();
                    int iE3 = eVar.e(6);
                    if (iE3 == 63) {
                        return null;
                    }
                    eVar.e(iE3 == 0 ? Math.max(0, iF - 30) : Math.max(0, (iE3 + iF) - 31));
                    if (zD) {
                        int iE4 = eVar.e(6);
                        if (iE4 == 63) {
                            return null;
                        }
                        eVar.e(iE4 == 0 ? Math.max(0, iF2 - 30) : Math.max(0, (iE4 + iF2) - 31));
                    }
                    if (eVar.d()) {
                        eVar.j(10);
                    }
                }
                return new E6.l(iF4);
            }
            eVar.j(i15 * 8);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static J3.l k(byte[] r32, int r33, int r34, A4.b r35) {
        /*
            Method dump skipped, instruction units count: 1003
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J3.p.k(byte[], int, int, A4.b):J3.l");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static A4.b l(byte[] r38, int r39, int r40) {
        /*
            Method dump skipped, instruction units count: 2084
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J3.p.l(byte[], int, int):A4.b");
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x022d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static J3.o m(byte[] r30, int r31, int r32) {
        /*
            Method dump skipped, instruction units count: 634
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J3.p.m(byte[], int, int):J3.o");
    }

    public static void n(I4.e eVar) {
        int iF = eVar.f() + 1;
        eVar.j(8);
        for (int i5 = 0; i5 < iF; i5++) {
            eVar.f();
            eVar.f();
            eVar.i();
        }
        eVar.j(20);
    }

    public static ArrayList o(ByteBuffer byteBuffer) {
        int iRemaining;
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            try {
                byte b10 = byteBufferAsReadOnlyBuffer.get();
                int i5 = (b10 >> 3) & 15;
                if (((b10 >> 2) & 1) != 0) {
                    byteBufferAsReadOnlyBuffer.get();
                }
                if (((b10 >> 1) & 1) != 0) {
                    iRemaining = 0;
                    for (int i10 = 0; i10 < 8; i10++) {
                        byte b11 = byteBufferAsReadOnlyBuffer.get();
                        iRemaining |= (b11 & 127) << (i10 * 7);
                        if ((b11 & 128) == 0) {
                            break;
                        }
                    }
                } else {
                    iRemaining = byteBufferAsReadOnlyBuffer.remaining();
                }
                if (byteBufferAsReadOnlyBuffer.position() + iRemaining > byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position() + iRemaining);
                arrayList.add(new r(byteBufferDuplicate, i5));
                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iRemaining);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public static int p(int i5, byte[] bArr) {
        int i10;
        synchronized (f10802c) {
            int i11 = 0;
            int i12 = 0;
            while (i11 < i5) {
                while (true) {
                    if (i11 >= i5 - 2) {
                        i11 = i5;
                        break;
                    }
                    try {
                        if (bArr[i11] == 0 && bArr[i11 + 1] == 0 && bArr[i11 + 2] == 3) {
                            break;
                        }
                        i11++;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (i11 < i5) {
                    int[] iArr = f10803d;
                    if (iArr.length <= i12) {
                        f10803d = Arrays.copyOf(iArr, iArr.length * 2);
                    }
                    f10803d[i12] = i11;
                    i11 += 3;
                    i12++;
                }
            }
            i10 = i5 - i12;
            int i13 = 0;
            int i14 = 0;
            for (int i15 = 0; i15 < i12; i15++) {
                int i16 = f10803d[i15] - i14;
                System.arraycopy(bArr, i14, bArr, i13, i16);
                int i17 = i13 + i16;
                int i18 = i17 + 1;
                bArr[i17] = 0;
                i13 = i17 + 2;
                bArr[i18] = 0;
                i14 += i16 + 3;
            }
            System.arraycopy(bArr, i14, bArr, i13, i10 - i13);
        }
        return i10;
    }
}
