package o4;

import F3.V;
import F3.W;
import I3.M;
import I3.x;
import I3.y;
import com.google.firebase.encoders.json.BuildConfig;
import j4.C3934a;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import o0.C4458O0;
import u8.AbstractC5332g5;
import u9.AbstractC5506b;
import v9.E;
import v9.I;
import v9.y0;

/* JADX INFO: renamed from: o4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4532h extends AbstractC5332g5 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4458O0 f38106b = new C4458O0(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4458O0 f38107a;

    public C4532h(C4458O0 c4458o0) {
        this.f38107a = c4458o0;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007a A[PHI: r3
      0x007a: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0087, B:33:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean A(I3.y r18, int r19, int r20, boolean r21) {
        /*
            r1 = r18
            r0 = r19
            int r2 = r1.f9638b
        L6:
            int r3 = r1.a()     // Catch: java.lang.Throwable -> L20
            r4 = 1
            r5 = r20
            if (r3 < r5) goto Lac
            r3 = 3
            r6 = 0
            if (r0 < r3) goto L23
            int r7 = r1.m()     // Catch: java.lang.Throwable -> L20
            long r8 = r1.C()     // Catch: java.lang.Throwable -> L20
            int r10 = r1.H()     // Catch: java.lang.Throwable -> L20
            goto L2d
        L20:
            r0 = move-exception
            goto Lb0
        L23:
            int r7 = r1.D()     // Catch: java.lang.Throwable -> L20
            int r8 = r1.D()     // Catch: java.lang.Throwable -> L20
            long r8 = (long) r8
            r10 = r6
        L2d:
            r11 = 0
            if (r7 != 0) goto L3b
            int r7 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r7 != 0) goto L3b
            if (r10 != 0) goto L3b
            r1.N(r2)
            return r4
        L3b:
            r7 = 4
            if (r0 != r7) goto L6c
            if (r21 != 0) goto L6c
            r13 = 8421504(0x808080, double:4.160776E-317)
            long r13 = r13 & r8
            int r11 = (r13 > r11 ? 1 : (r13 == r11 ? 0 : -1))
            if (r11 == 0) goto L4c
            r1.N(r2)
            return r6
        L4c:
            r11 = 255(0xff, double:1.26E-321)
            long r13 = r8 & r11
            r15 = 8
            long r15 = r8 >> r15
            long r15 = r15 & r11
            r17 = 7
            long r15 = r15 << r17
            long r13 = r13 | r15
            r15 = 16
            long r15 = r8 >> r15
            long r15 = r15 & r11
            r17 = 14
            long r15 = r15 << r17
            long r13 = r13 | r15
            r15 = 24
            long r8 = r8 >> r15
            long r8 = r8 & r11
            r11 = 21
            long r8 = r8 << r11
            long r8 = r8 | r13
        L6c:
            if (r0 != r7) goto L7c
            r3 = r10 & 64
            if (r3 == 0) goto L74
            r3 = r4
            goto L75
        L74:
            r3 = r6
        L75:
            r7 = r10 & 1
            if (r7 == 0) goto L7a
            goto L8c
        L7a:
            r4 = r6
            goto L8c
        L7c:
            if (r0 != r3) goto L8a
            r3 = r10 & 32
            if (r3 == 0) goto L84
            r3 = r4
            goto L85
        L84:
            r3 = r6
        L85:
            r7 = r10 & 128(0x80, float:1.8E-43)
            if (r7 == 0) goto L7a
            goto L8c
        L8a:
            r3 = r6
            r4 = r3
        L8c:
            if (r4 == 0) goto L90
            int r3 = r3 + 4
        L90:
            long r3 = (long) r3
            int r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r3 >= 0) goto L99
            r1.N(r2)
            return r6
        L99:
            int r3 = r1.a()     // Catch: java.lang.Throwable -> L20
            long r3 = (long) r3
            int r3 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r3 >= 0) goto La6
            r1.N(r2)
            return r6
        La6:
            int r3 = (int) r8
            r1.O(r3)     // Catch: java.lang.Throwable -> L20
            goto L6
        Lac:
            r1.N(r2)
            return r4
        Lb0:
            r1.N(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: o4.C4532h.A(I3.y, int, int, boolean):boolean");
    }

    public static C4525a g(y yVar, int i5, int i10) {
        int iY;
        String strConcat;
        int iA = yVar.A();
        Charset charsetV = v(iA);
        int i11 = i5 - 1;
        byte[] bArr = new byte[i11];
        yVar.k(bArr, 0, i11);
        if (i10 == 2) {
            strConcat = "image/" + AbstractC5506b.z(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iY = 2;
        } else {
            iY = y(0, bArr);
            String strZ = AbstractC5506b.z(new String(bArr, 0, iY, StandardCharsets.ISO_8859_1));
            strConcat = strZ.indexOf(47) == -1 ? "image/".concat(strZ) : strZ;
        }
        int i12 = bArr[iY + 1] & 255;
        int i13 = iY + 2;
        int iX = x(bArr, i13, iA);
        String str = new String(bArr, i13, iX - i13, charsetV);
        int iU = u(iA) + iX;
        return new C4525a(strConcat, str, i12, i11 <= iU ? M.f9539b : Arrays.copyOfRange(bArr, iU, i11));
    }

    public static C4527c h(y yVar, int i5, int i10, boolean z10, int i11, C4458O0 c4458o0) throws Throwable {
        int i12 = yVar.f9638b;
        int iY = y(i12, yVar.f9637a);
        String str = new String(yVar.f9637a, i12, iY - i12, StandardCharsets.ISO_8859_1);
        yVar.N(iY + 1);
        int iM = yVar.m();
        int iM2 = yVar.m();
        long jC = yVar.C();
        if (jC == 4294967295L) {
            jC = -1;
        }
        long jC2 = yVar.C();
        long j6 = jC2 == 4294967295L ? -1L : jC2;
        ArrayList arrayList = new ArrayList();
        int i13 = i12 + i5;
        while (yVar.f9638b < i13) {
            AbstractC4533i abstractC4533iK = k(i10, yVar, z10, i11, c4458o0);
            if (abstractC4533iK != null) {
                arrayList.add(abstractC4533iK);
            }
        }
        return new C4527c(str, iM, iM2, jC, j6, (AbstractC4533i[]) arrayList.toArray(new AbstractC4533i[0]));
    }

    public static C4528d i(y yVar, int i5, int i10, boolean z10, int i11, C4458O0 c4458o0) throws Throwable {
        int i12 = yVar.f9638b;
        int iY = y(i12, yVar.f9637a);
        String str = new String(yVar.f9637a, i12, iY - i12, StandardCharsets.ISO_8859_1);
        yVar.N(iY + 1);
        int iA = yVar.A();
        boolean z11 = (iA & 2) != 0;
        boolean z12 = (iA & 1) != 0;
        int iA2 = yVar.A();
        String[] strArr = new String[iA2];
        for (int i13 = 0; i13 < iA2; i13++) {
            int i14 = yVar.f9638b;
            int iY2 = y(i14, yVar.f9637a);
            strArr[i13] = new String(yVar.f9637a, i14, iY2 - i14, StandardCharsets.ISO_8859_1);
            yVar.N(iY2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i15 = i12 + i5;
        while (yVar.f9638b < i15) {
            AbstractC4533i abstractC4533iK = k(i10, yVar, z10, i11, c4458o0);
            if (abstractC4533iK != null) {
                arrayList.add(abstractC4533iK);
            }
        }
        return new C4528d(str, z11, z12, strArr, (AbstractC4533i[]) arrayList.toArray(new AbstractC4533i[0]));
    }

    public static C4529e j(int i5, y yVar) {
        if (i5 < 4) {
            return null;
        }
        int iA = yVar.A();
        Charset charsetV = v(iA);
        byte[] bArr = new byte[3];
        yVar.k(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i10 = i5 - 4;
        byte[] bArr2 = new byte[i10];
        yVar.k(bArr2, 0, i10);
        int iX = x(bArr2, 0, iA);
        String str2 = new String(bArr2, 0, iX, charsetV);
        int iU = u(iA) + iX;
        return new C4529e(str, str2, o(bArr2, iU, x(bArr2, iU, iA), charsetV));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x020c A[Catch: all -> 0x012c, Exception -> 0x012f, OutOfMemoryError -> 0x0132, TRY_LEAVE, TryCatch #3 {Exception -> 0x012f, OutOfMemoryError -> 0x0132, all -> 0x012c, blocks: (B:107:0x0126, B:115:0x0137, B:122:0x014d, B:124:0x0155, B:132:0x016f, B:141:0x0187, B:152:0x01a2, B:159:0x01b4, B:182:0x01f2, B:190:0x0207, B:191:0x020c), top: B:205:0x011c }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x022e  */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static o4.AbstractC4533i k(int r19, I3.y r20, boolean r21, int r22, o0.C4458O0 r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 604
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: o4.C4532h.k(int, I3.y, boolean, int, o0.O0):o4.i");
    }

    public static C4530f l(int i5, y yVar) {
        int iA = yVar.A();
        Charset charsetV = v(iA);
        int i10 = i5 - 1;
        byte[] bArr = new byte[i10];
        yVar.k(bArr, 0, i10);
        int iY = y(0, bArr);
        String strL = W.l(new String(bArr, 0, iY, StandardCharsets.ISO_8859_1));
        int i11 = iY + 1;
        int iX = x(bArr, i11, iA);
        String strO = o(bArr, i11, iX, charsetV);
        int iU = u(iA) + iX;
        int iX2 = x(bArr, iU, iA);
        String strO2 = o(bArr, iU, iX2, charsetV);
        int iU2 = u(iA) + iX2;
        return new C4530f(strL, strO, strO2, i10 <= iU2 ? M.f9539b : Arrays.copyOfRange(bArr, iU2, i10));
    }

    public static C4536l m(int i5, y yVar) {
        int iH = yVar.H();
        int iD = yVar.D();
        int iD2 = yVar.D();
        int iA = yVar.A();
        int iA2 = yVar.A();
        x xVar = new x();
        xVar.m(yVar);
        int i10 = ((i5 - 10) * 8) / (iA + iA2);
        int[] iArr = new int[i10];
        int[] iArr2 = new int[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            int iG = xVar.g(iA);
            int iG2 = xVar.g(iA2);
            iArr[i11] = iG;
            iArr2[i11] = iG2;
        }
        return new C4536l(iH, iD, iD2, iArr, iArr2);
    }

    public static C4537m n(int i5, y yVar) {
        byte[] bArr = new byte[i5];
        yVar.k(bArr, 0, i5);
        int iY = y(0, bArr);
        String str = new String(bArr, 0, iY, StandardCharsets.ISO_8859_1);
        int i10 = iY + 1;
        return new C4537m(str, i5 <= i10 ? M.f9539b : Arrays.copyOfRange(bArr, i10, i5));
    }

    public static String o(byte[] bArr, int i5, int i10, Charset charset) {
        return (i10 <= i5 || i10 > bArr.length) ? BuildConfig.FLAVOR : new String(bArr, i5, i10 - i5, charset);
    }

    public static C4538n p(int i5, y yVar, String str) {
        if (i5 < 1) {
            return null;
        }
        int iA = yVar.A();
        int i10 = i5 - 1;
        byte[] bArr = new byte[i10];
        yVar.k(bArr, 0, i10);
        return new C4538n(str, null, q(bArr, iA, 0));
    }

    public static y0 q(byte[] bArr, int i5, int i10) {
        if (i10 >= bArr.length) {
            return I.z(BuildConfig.FLAVOR);
        }
        E eR = I.r();
        int iX = x(bArr, i10, i5);
        while (i10 < iX) {
            eR.c(new String(bArr, i10, iX - i10, v(i5)));
            i10 = u(i5) + iX;
            iX = x(bArr, i10, i5);
        }
        y0 y0VarG = eR.g();
        return y0VarG.isEmpty() ? I.z(BuildConfig.FLAVOR) : y0VarG;
    }

    public static C4538n r(int i5, y yVar) {
        if (i5 < 1) {
            return null;
        }
        int iA = yVar.A();
        int i10 = i5 - 1;
        byte[] bArr = new byte[i10];
        yVar.k(bArr, 0, i10);
        int iX = x(bArr, 0, iA);
        return new C4538n("TXXX", new String(bArr, 0, iX, v(iA)), q(bArr, iA, u(iA) + iX));
    }

    public static C4539o s(int i5, y yVar, String str) {
        byte[] bArr = new byte[i5];
        yVar.k(bArr, 0, i5);
        return new C4539o(str, null, new String(bArr, 0, y(0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static C4539o t(int i5, y yVar) {
        if (i5 < 1) {
            return null;
        }
        int iA = yVar.A();
        int i10 = i5 - 1;
        byte[] bArr = new byte[i10];
        yVar.k(bArr, 0, i10);
        int iX = x(bArr, 0, iA);
        String str = new String(bArr, 0, iX, v(iA));
        int iU = u(iA) + iX;
        return new C4539o("WXXX", str, o(bArr, iU, y(iU, bArr), StandardCharsets.ISO_8859_1));
    }

    public static int u(int i5) {
        return (i5 == 0 || i5 == 3) ? 1 : 2;
    }

    public static Charset v(int i5) {
        return i5 != 1 ? i5 != 2 ? i5 != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8 : StandardCharsets.UTF_16BE : StandardCharsets.UTF_16;
    }

    public static String w(int i5, int i10, int i11, int i12, int i13) {
        return i5 == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf(i13));
    }

    public static int x(byte[] bArr, int i5, int i10) {
        int iY = y(i5, bArr);
        if (i10 == 0 || i10 == 3) {
            return iY;
        }
        while (iY < bArr.length - 1) {
            if ((iY - i5) % 2 == 0 && bArr[iY + 1] == 0) {
                return iY;
            }
            iY = y(iY + 1, bArr);
        }
        return bArr.length;
    }

    public static int y(int i5, byte[] bArr) {
        while (i5 < bArr.length) {
            if (bArr[i5] == 0) {
                return i5;
            }
            i5++;
        }
        return bArr.length;
    }

    public static int z(int i5, y yVar) {
        byte[] bArr = yVar.f9637a;
        int i10 = yVar.f9638b;
        int i11 = i10;
        while (true) {
            int i12 = i11 + 1;
            if (i12 >= i10 + i5) {
                return i5;
            }
            if ((bArr[i11] & 255) == 255 && bArr[i12] == 0) {
                System.arraycopy(bArr, i11 + 2, bArr, i12, (i5 - (i11 - i10)) - 2);
                i5--;
            }
            i11 = i12;
        }
    }

    @Override // u8.AbstractC5332g5
    public final V b(C3934a c3934a, ByteBuffer byteBuffer) {
        return f(byteBuffer.limit(), byteBuffer.array());
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final F3.V f(int r13, byte[] r14) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: o4.C4532h.f(int, byte[]):F3.V");
    }
}
