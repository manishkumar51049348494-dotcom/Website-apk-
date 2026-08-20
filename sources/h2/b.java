package h2;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final long a(int i5, int i10, int i11, int i12) {
        if (!((i11 >= 0) & (i10 >= i5) & (i12 >= i11) & (i5 >= 0))) {
            i.a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return h(i5, i10, i11, i12);
    }

    public static /* synthetic */ long b(int i5, int i10, int i11, int i12, int i13) {
        if ((i13 & 1) != 0) {
            i5 = 0;
        }
        if ((i13 & 2) != 0) {
            i10 = Integer.MAX_VALUE;
        }
        if ((i13 & 4) != 0) {
            i11 = 0;
        }
        if ((i13 & 8) != 0) {
            i12 = Integer.MAX_VALUE;
        }
        return a(i5, i10, i11, i12);
    }

    public static final int c(int i5) {
        if (i5 < 8191) {
            return 13;
        }
        if (i5 < 32767) {
            return 15;
        }
        if (i5 < 65535) {
            return 16;
        }
        if (i5 < 262143) {
            return 18;
        }
        return ColorExtractionConstants.COLOR_COMPONENT_MASK;
    }

    public static final long d(long j6, long j10) {
        int i5 = (int) (j10 >> 32);
        int iJ = a.j(j6);
        int iH = a.h(j6);
        if (i5 < iJ) {
            i5 = iJ;
        }
        if (i5 <= iH) {
            iH = i5;
        }
        int i10 = (int) (j10 & 4294967295L);
        int i11 = a.i(j6);
        int iG = a.g(j6);
        if (i10 < i11) {
            i10 = i11;
        }
        if (i10 <= iG) {
            iG = i10;
        }
        return (((long) iH) << 32) | (((long) iG) & 4294967295L);
    }

    public static final long e(long j6, long j10) {
        int iJ = a.j(j6);
        int iH = a.h(j6);
        int i5 = a.i(j6);
        int iG = a.g(j6);
        int iJ2 = a.j(j10);
        if (iJ2 < iJ) {
            iJ2 = iJ;
        }
        if (iJ2 > iH) {
            iJ2 = iH;
        }
        int iH2 = a.h(j10);
        if (iH2 >= iJ) {
            iJ = iH2;
        }
        if (iJ <= iH) {
            iH = iJ;
        }
        int i10 = a.i(j10);
        if (i10 < i5) {
            i10 = i5;
        }
        if (i10 > iG) {
            i10 = iG;
        }
        int iG2 = a.g(j10);
        if (iG2 >= i5) {
            i5 = iG2;
        }
        if (i5 <= iG) {
            iG = i5;
        }
        return a(iJ2, iH, i10, iG);
    }

    public static final int f(int i5, long j6) {
        int i10 = a.i(j6);
        int iG = a.g(j6);
        if (i5 < i10) {
            i5 = i10;
        }
        return i5 > iG ? iG : i5;
    }

    public static final int g(int i5, long j6) {
        int iJ = a.j(j6);
        int iH = a.h(j6);
        if (i5 < iJ) {
            i5 = iJ;
        }
        return i5 > iH ? iH : i5;
    }

    public static final long h(int i5, int i10, int i11, int i12) {
        int i13 = i12 == Integer.MAX_VALUE ? i11 : i12;
        int iC = c(i13);
        int i14 = i10 == Integer.MAX_VALUE ? i5 : i10;
        int iC2 = c(i14);
        if (iC + iC2 > 31) {
            k(i14, i13);
        }
        int i15 = i10 + 1;
        int i16 = i12 + 1;
        int i17 = iC2 - 13;
        return (((long) (i15 & (~(i15 >> 31)))) << 33) | ((long) ((i17 >> 1) + (i17 & 1))) | (((long) i5) << 2) | (((long) i11) << (iC2 + 2)) | (((long) (i16 & (~(i16 >> 31)))) << (iC2 + 33));
    }

    public static final long i(int i5, int i10, long j6) {
        int iJ = a.j(j6) + i5;
        if (iJ < 0) {
            iJ = 0;
        }
        int iH = a.h(j6);
        if (iH != Integer.MAX_VALUE && (iH = iH + i5) < 0) {
            iH = 0;
        }
        int i11 = a.i(j6) + i10;
        if (i11 < 0) {
            i11 = 0;
        }
        int iG = a.g(j6);
        return a(iJ, iH, i11, (iG == Integer.MAX_VALUE || (iG = iG + i10) >= 0) ? iG : 0);
    }

    public static /* synthetic */ long j(int i5, int i10, int i11, long j6) {
        if ((i11 & 1) != 0) {
            i5 = 0;
        }
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        return i(i5, i10, j6);
    }

    public static final void k(int i5, int i10) {
        throw new IllegalArgumentException("Can't represent a width of " + i5 + " and height of " + i10 + " in Constraints");
    }

    public static final Void l(int i5) {
        throw new IllegalArgumentException(AbstractC6017p.c(i5, "Can't represent a size of ", " in Constraints"));
    }
}
