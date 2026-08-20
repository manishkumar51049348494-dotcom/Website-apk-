package t2;

import G4.d;
import com.revenuecat.purchases.common.Constants;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashSet;
import u2.C5257d;
import u2.C5258e;
import u2.k;

/* JADX INFO: loaded from: classes.dex */
public final class a extends k {

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public C5258e f41589E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public C5257d[] f41590F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f41591G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f41592H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f41593I0;
    public int J0;
    public int K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f41594L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public float f41595M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public String f41596N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public String f41597O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public String f41598P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public String f41599Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public int f41600R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public int f41601S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public boolean[][] f41602T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public HashSet f41603U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public int[][] f41604V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int f41605W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int[][] f41606X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public int f41607Y0;

    public static void a0(C5257d c5257d) {
        c5257d.f42309l0[1] = -1.0f;
        c5257d.f42270K.j();
        c5257d.f42272M.j();
        c5257d.f42273N.j();
    }

    public static float[] j0(int i5, String str) {
        if (str == null || str.trim().isEmpty()) {
            return null;
        }
        String[] strArrSplit = str.split(",");
        float[] fArr = new float[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            if (i10 < strArrSplit.length) {
                try {
                    fArr[i10] = Float.parseFloat(strArrSplit[i10]);
                } catch (Exception e10) {
                    System.err.println("Error parsing `" + strArrSplit[i10] + "`: " + e10.getMessage());
                    fArr[i10] = 1.0f;
                }
            } else {
                fArr[i10] = 1.0f;
            }
        }
        return fArr;
    }

    @Override // u2.k
    public final void Y(int i5, int i10, int i11, int i12) {
        int[][] iArrI0;
        this.f41589E0 = this.f42280U;
        if (this.f41592H0 >= 1 && this.J0 >= 1) {
            this.f41601S0 = 0;
            String str = this.f41599Q0;
            if (str != null && !str.trim().isEmpty() && (iArrI0 = i0(this.f41599Q0, false)) != null) {
                e0(iArrI0);
            }
            String str2 = this.f41598P0;
            if (str2 != null && !str2.trim().isEmpty()) {
                this.f41606X0 = i0(this.f41598P0, true);
            }
            int iMax = Math.max(this.f41592H0, this.J0);
            C5257d[] c5257dArr = this.f41590F0;
            if (c5257dArr == null) {
                this.f41590F0 = new C5257d[iMax];
                int i13 = 0;
                while (true) {
                    C5257d[] c5257dArr2 = this.f41590F0;
                    if (i13 >= c5257dArr2.length) {
                        break;
                    }
                    C5257d c5257d = new C5257d();
                    int[] iArr = c5257d.f42317q0;
                    iArr[0] = 3;
                    iArr[1] = 3;
                    c5257d.f42306k = String.valueOf(c5257d.hashCode());
                    c5257dArr2[i13] = c5257d;
                    i13++;
                }
            } else if (iMax != c5257dArr.length) {
                C5257d[] c5257dArr3 = new C5257d[iMax];
                for (int i14 = 0; i14 < iMax; i14++) {
                    C5257d[] c5257dArr4 = this.f41590F0;
                    if (i14 < c5257dArr4.length) {
                        c5257dArr3[i14] = c5257dArr4[i14];
                    } else {
                        C5257d c5257d2 = new C5257d();
                        int[] iArr2 = c5257d2.f42317q0;
                        iArr2[0] = 3;
                        iArr2[1] = 3;
                        c5257d2.f42306k = String.valueOf(c5257d2.hashCode());
                        c5257dArr3[i14] = c5257d2;
                    }
                }
                while (true) {
                    C5257d[] c5257dArr5 = this.f41590F0;
                    if (iMax >= c5257dArr5.length) {
                        break;
                    }
                    C5257d c5257d3 = c5257dArr5[iMax];
                    this.f41589E0.f42338r0.remove(c5257d3);
                    c5257d3.D();
                    iMax++;
                }
                this.f41590F0 = c5257dArr3;
            }
            int[][] iArr3 = this.f41606X0;
            if (iArr3 != null) {
                f0(iArr3);
            }
        }
        C5258e c5258e = this.f41589E0;
        C5257d[] c5257dArr6 = this.f41590F0;
        c5258e.getClass();
        for (C5257d c5257d4 : c5257dArr6) {
            c5258e.V(c5257d4);
        }
    }

    public final void b0(int i5, int i10, int i11, int i12, C5257d c5257d) {
        c5257d.f42269J.a(this.f41590F0[i10].f42269J, 0);
        c5257d.f42270K.a(this.f41590F0[i5].f42270K, 0);
        c5257d.f42271L.a(this.f41590F0[(i10 + i12) - 1].f42271L, 0);
        c5257d.f42272M.a(this.f41590F0[(i5 + i11) - 1].f42272M, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x01c0  */
    @Override // u2.C5257d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(n2.C4381c r13, boolean r14) {
        /*
            Method dump skipped, instruction units count: 463
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t2.a.c(n2.c, boolean):void");
    }

    public final int c0(int i5) {
        return this.f41600R0 == 1 ? i5 / this.f41592H0 : i5 % this.J0;
    }

    public final int d0(int i5) {
        return this.f41600R0 == 1 ? i5 % this.f41592H0 : i5 / this.J0;
    }

    public final void e0(int[][] iArr) {
        for (int[] iArr2 : iArr) {
            if (!h0(d0(iArr2[0]), c0(iArr2[0]), iArr2[1], iArr2[2])) {
                return;
            }
        }
    }

    public final void f0(int[][] iArr) {
        if ((this.f41605W0 & 2) > 0) {
            return;
        }
        for (int i5 = 0; i5 < iArr.length; i5++) {
            int iD0 = d0(iArr[i5][0]);
            int iC0 = c0(iArr[i5][0]);
            int[] iArr2 = iArr[i5];
            if (!h0(iD0, iC0, iArr2[1], iArr2[2])) {
                break;
            }
            C5257d c5257d = this.f42392r0[i5];
            int[] iArr3 = iArr[i5];
            b0(iD0, iC0, iArr3[1], iArr3[2], c5257d);
            this.f41603U0.add(this.f42392r0[i5].f42306k);
        }
    }

    public final void g0() {
        boolean[][] zArr = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, this.f41592H0, this.J0);
        this.f41602T0 = zArr;
        for (boolean[] zArr2 : zArr) {
            Arrays.fill(zArr2, true);
        }
        int i5 = this.f42393s0;
        if (i5 > 0) {
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i5, 4);
            this.f41604V0 = iArr;
            for (int[] iArr2 : iArr) {
                Arrays.fill(iArr2, -1);
            }
        }
    }

    public final boolean h0(int i5, int i10, int i11, int i12) {
        for (int i13 = i5; i13 < i5 + i11; i13++) {
            for (int i14 = i10; i14 < i10 + i12; i14++) {
                boolean[][] zArr = this.f41602T0;
                if (i13 < zArr.length && i14 < zArr[0].length) {
                    boolean[] zArr2 = zArr[i13];
                    if (zArr2[i14]) {
                        zArr2[i14] = false;
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final int[][] i0(String str, boolean z10) {
        int i5;
        int i10;
        try {
            String[] strArrSplit = str.split(",");
            Arrays.sort(strArrSplit, new d(23));
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, strArrSplit.length, 3);
            if (this.f41592H0 != 1 && this.J0 != 1) {
                for (int i11 = 0; i11 < strArrSplit.length; i11++) {
                    String[] strArrSplit2 = strArrSplit[i11].trim().split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
                    String[] strArrSplit3 = strArrSplit2[1].split("x");
                    iArr[i11][0] = Integer.parseInt(strArrSplit2[0]);
                    if ((this.f41605W0 & 1) > 0) {
                        iArr[i11][1] = Integer.parseInt(strArrSplit3[1]);
                        iArr[i11][2] = Integer.parseInt(strArrSplit3[0]);
                    } else {
                        iArr[i11][1] = Integer.parseInt(strArrSplit3[0]);
                        iArr[i11][2] = Integer.parseInt(strArrSplit3[1]);
                    }
                }
                return iArr;
            }
            int i12 = 0;
            int i13 = 0;
            for (int i14 = 0; i14 < strArrSplit.length; i14++) {
                String[] strArrSplit4 = strArrSplit[i14].trim().split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
                iArr[i14][0] = Integer.parseInt(strArrSplit4[0]);
                int[] iArr2 = iArr[i14];
                iArr2[1] = 1;
                iArr2[2] = 1;
                if (this.J0 == 1) {
                    iArr2[1] = Integer.parseInt(strArrSplit4[1]);
                    i12 += iArr[i14][1];
                    if (z10) {
                        i12--;
                    }
                }
                if (this.f41592H0 == 1) {
                    iArr[i14][2] = Integer.parseInt(strArrSplit4[1]);
                    i13 += iArr[i14][2];
                    if (z10) {
                        i13--;
                    }
                }
            }
            if (i12 != 0 && !this.f41591G0 && (i10 = this.f41592H0 + i12) <= 50 && this.f41593I0 != i10) {
                this.f41593I0 = i10;
                k0();
                g0();
            }
            if (i13 != 0 && !this.f41591G0 && (i5 = this.J0 + i13) <= 50 && this.K0 != i5) {
                this.K0 = i5;
                k0();
                g0();
            }
            this.f41591G0 = true;
            return iArr;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void k0() {
        int i5;
        int i10 = this.f41593I0;
        if (i10 != 0 && (i5 = this.K0) != 0) {
            this.f41592H0 = i10;
            this.J0 = i5;
            return;
        }
        int i11 = this.K0;
        if (i11 > 0) {
            this.J0 = i11;
            this.f41592H0 = ((this.f42393s0 + i11) - 1) / i11;
        } else if (i10 > 0) {
            this.f41592H0 = i10;
            this.J0 = ((this.f42393s0 + i10) - 1) / i10;
        } else {
            int iSqrt = (int) (Math.sqrt(this.f42393s0) + 1.5d);
            this.f41592H0 = iSqrt;
            this.J0 = ((this.f42393s0 + iSqrt) - 1) / iSqrt;
        }
    }
}
