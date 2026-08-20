package u2;

import n2.C4381c;
import n2.C4383e;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean[] f42394a = new boolean[3];

    /* JADX WARN: Removed duplicated region for block: B:188:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x06c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:433:0x06e4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void a(u2.C5258e r40, n2.C4381c r41, java.util.ArrayList r42, int r43) {
        /*
            Method dump skipped, instruction units count: 1779
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u2.j.a(u2.e, n2.c, java.util.ArrayList, int):void");
    }

    public static void b(C5258e c5258e, C4381c c4381c, C5257d c5257d) {
        c5257d.f42314p = -1;
        C5256c c5256c = c5257d.f42273N;
        int[] iArr = c5257d.f42317q0;
        C5256c c5256c2 = c5257d.f42272M;
        C5256c c5256c3 = c5257d.f42270K;
        C5256c c5256c4 = c5257d.f42271L;
        C5256c c5256c5 = c5257d.f42269J;
        c5257d.f42316q = -1;
        if (c5258e.f42317q0[0] != 2 && iArr[0] == 4) {
            int i5 = c5256c5.f42258g;
            int iR = c5258e.r() - c5256c4.f42258g;
            c5256c5.f42260i = c4381c.k(c5256c5);
            c5256c4.f42260i = c4381c.k(c5256c4);
            c4381c.d(c5256c5.f42260i, i5);
            c4381c.d(c5256c4.f42260i, iR);
            c5257d.f42314p = 2;
            c5257d.f42285Z = i5;
            int i10 = iR - i5;
            c5257d.f42281V = i10;
            int i11 = c5257d.f42291c0;
            if (i10 < i11) {
                c5257d.f42281V = i11;
            }
        }
        if (c5258e.f42317q0[1] == 2 || iArr[1] != 4) {
            return;
        }
        int i12 = c5256c3.f42258g;
        int iL = c5258e.l() - c5256c2.f42258g;
        c5256c3.f42260i = c4381c.k(c5256c3);
        c5256c2.f42260i = c4381c.k(c5256c2);
        c4381c.d(c5256c3.f42260i, i12);
        c4381c.d(c5256c2.f42260i, iL);
        if (c5257d.f42289b0 > 0 || c5257d.f42301h0 == 8) {
            C4383e c4383eK = c4381c.k(c5256c);
            c5256c.f42260i = c4383eK;
            c4381c.d(c4383eK, c5257d.f42289b0 + i12);
        }
        c5257d.f42316q = 2;
        c5257d.f42287a0 = i12;
        int i13 = iL - i12;
        c5257d.f42282W = i13;
        int i14 = c5257d.f42293d0;
        if (i13 < i14) {
            c5257d.f42282W = i14;
        }
    }

    public static final boolean c(int i5, int i10) {
        return (i5 & i10) == i10;
    }
}
