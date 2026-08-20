package v8;

import a0.C1818v;
import b0.AbstractC2022a;

/* JADX INFO: renamed from: v8.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5673o {
    public static final void a(C1818v c1818v, int i5) {
        if (c1818v.f25096b == 0 || !(c1818v.c(0) == i5 || c1818v.c(c1818v.f25096b - 1) == i5)) {
            int i10 = c1818v.f25096b;
            c1818v.a(i5);
            while (i10 > 0) {
                int i11 = ((i10 + 1) >>> 1) - 1;
                int iC = c1818v.c(i11);
                if (i5 <= iC) {
                    break;
                }
                c1818v.e(i10, iC);
                i10 = i11;
            }
            c1818v.e(i10, i5);
        }
    }

    public static final int b(C1818v c1818v) {
        int iC;
        int i5 = c1818v.f25096b;
        int iC2 = c1818v.c(0);
        while (c1818v.f25096b != 0 && c1818v.c(0) == iC2) {
            int i10 = c1818v.f25096b;
            if (i10 == 0) {
                AbstractC2022a.e("IntList is empty.");
                throw null;
            }
            c1818v.e(0, c1818v.f25095a[i10 - 1]);
            c1818v.d(c1818v.f25096b - 1);
            int i11 = c1818v.f25096b;
            int i12 = i11 >>> 1;
            int i13 = 0;
            while (i13 < i12) {
                int iC3 = c1818v.c(i13);
                int i14 = (i13 + 1) * 2;
                int i15 = i14 - 1;
                int iC4 = c1818v.c(i15);
                if (i14 >= i11 || (iC = c1818v.c(i14)) <= iC4) {
                    if (iC4 > iC3) {
                        c1818v.e(i13, iC4);
                        c1818v.e(i15, iC3);
                        i13 = i15;
                    }
                } else if (iC > iC3) {
                    c1818v.e(i13, iC);
                    c1818v.e(i14, iC3);
                    i13 = i14;
                }
            }
        }
        return iC2;
    }

    public static int c(int i5) {
        switch (i5) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            case 13:
                return 14;
            case 14:
                return 15;
            case 15:
            default:
                return 0;
            case 16:
                return 17;
        }
    }
}
