package u8;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class K4 {
    public static int a(I3.x xVar, int i5, int i10, int i11) {
        AbstractC5506b.f(Math.max(Math.max(i5, i10), i11) <= 31);
        int i12 = (1 << i5) - 1;
        int i13 = (1 << i10) - 1;
        Math.addExact(Math.addExact(i12, i13), 1 << i11);
        if (xVar.b() < i5) {
            return -1;
        }
        int iG = xVar.g(i5);
        if (iG == i12) {
            if (xVar.b() < i10) {
                return -1;
            }
            int iG2 = xVar.g(i10);
            iG += iG2;
            if (iG2 == i13) {
                if (xVar.b() < i11) {
                    return -1;
                }
                return xVar.g(i11) + iG;
            }
        }
        return iG;
    }

    public static void b(I3.x xVar) {
        xVar.p(3);
        xVar.p(8);
        boolean zF = xVar.f();
        boolean zF2 = xVar.f();
        if (zF) {
            xVar.p(5);
        }
        if (zF2) {
            xVar.p(6);
        }
    }

    public static void c(I3.x xVar) {
        int iG;
        int iG2 = xVar.g(2);
        if (iG2 == 0) {
            xVar.p(6);
            return;
        }
        int iA = a(xVar, 5, 8, 16) + 1;
        if (iG2 == 1) {
            xVar.p(iA * 7);
            return;
        }
        if (iG2 == 2) {
            boolean zF = xVar.f();
            int i5 = zF ? 1 : 5;
            int i10 = zF ? 7 : 5;
            int i11 = zF ? 8 : 6;
            int i12 = 0;
            while (i12 < iA) {
                if (xVar.f()) {
                    xVar.p(7);
                    iG = 0;
                } else {
                    if (xVar.g(2) == 3 && xVar.g(i10) * i5 != 0) {
                        xVar.o();
                    }
                    iG = xVar.g(i11) * i5;
                    if (iG != 0 && iG != 180) {
                        xVar.o();
                    }
                    xVar.o();
                }
                if (iG != 0 && iG != 180 && xVar.f()) {
                    i12++;
                }
                i12++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0065, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean d(a4.k r12, boolean r13) throws java.io.EOFException, java.io.InterruptedIOException {
        /*
            I3.y r0 = new I3.y
            r1 = 16
            r0.<init>(r1)
            r2 = 1
            r3 = r2
        L9:
            r4 = 8
            r0.K(r4)
            byte[] r5 = r0.f9637a
            r6 = 0
            boolean r5 = r12.d(r5, r6, r4, r2)
            if (r5 != 0) goto L18
            goto L65
        L18:
            long r7 = r0.C()
            int r5 = r0.m()
            r9 = 1
            int r9 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r9 != 0) goto L35
            byte[] r7 = r0.f9637a
            boolean r7 = r12.d(r7, r4, r4, r2)
            if (r7 != 0) goto L2f
            goto L65
        L2f:
            long r7 = r0.G()
            r9 = r1
            goto L36
        L35:
            r9 = r4
        L36:
            long r9 = (long) r9
            int r11 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r11 >= 0) goto L3c
            goto L65
        L3c:
            long r7 = r7 - r9
            int r7 = (int) r7
            if (r3 == 0) goto L66
            r3 = 1718909296(0x66747970, float:2.8862439E23)
            if (r5 != r3) goto L65
            if (r7 >= r4) goto L48
            goto L65
        L48:
            r3 = 4
            r0.K(r3)
            byte[] r4 = r0.f9637a
            r12.d(r4, r6, r3, r6)
            int r3 = r0.m()
            r4 = 1751476579(0x68656963, float:4.333464E24)
            if (r3 == r4) goto L5b
            goto L65
        L5b:
            if (r13 != 0) goto L5e
            goto L6b
        L5e:
            int r7 = r7 + (-4)
            r12.j(r7, r6)
            r3 = r6
            goto L9
        L65:
            return r6
        L66:
            r4 = 1836086884(0x6d707664, float:4.6512205E27)
            if (r5 != r4) goto L6c
        L6b:
            return r2
        L6c:
            if (r7 == 0) goto L9
            r12.j(r7, r6)
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.K4.d(a4.k, boolean):boolean");
    }
}
