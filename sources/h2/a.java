package h2;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33873a;

    public /* synthetic */ a(long j6) {
        this.f33873a = j6;
    }

    public static long a(long j6, int i5, int i10, int i11, int i12, int i13) {
        if ((i13 & 1) != 0) {
            i5 = j(j6);
        }
        if ((i13 & 2) != 0) {
            i10 = h(j6);
        }
        if ((i13 & 4) != 0) {
            i11 = i(j6);
        }
        if ((i13 & 8) != 0) {
            i12 = g(j6);
        }
        if (i10 < i5 || i12 < i11 || i5 < 0 || i11 < 0) {
            i.a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return b.h(i5, i10, i11, i12);
    }

    public static final boolean b(long j6, long j10) {
        return j6 == j10;
    }

    public static final boolean c(long j6) {
        int i5 = (int) (3 & j6);
        int i10 = (((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1);
        return (((int) (j6 >> (i10 + 46))) & ((1 << (18 - i10)) - 1)) != 0;
    }

    public static final boolean d(long j6) {
        int i5 = (int) (3 & j6);
        return (((int) (j6 >> 33)) & ((1 << (((((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1)) + 13)) - 1)) != 0;
    }

    public static final boolean e(long j6) {
        int i5 = (int) (3 & j6);
        int i10 = (((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1);
        int i11 = (1 << (18 - i10)) - 1;
        int i12 = ((int) (j6 >> (i10 + 15))) & i11;
        int i13 = ((int) (j6 >> (i10 + 46))) & i11;
        return i12 == (i13 == 0 ? Integer.MAX_VALUE : i13 - 1);
    }

    public static final boolean f(long j6) {
        int i5 = (int) (3 & j6);
        int i10 = (1 << (((((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1)) + 13)) - 1;
        int i11 = ((int) (j6 >> 2)) & i10;
        int i12 = ((int) (j6 >> 33)) & i10;
        return i11 == (i12 == 0 ? Integer.MAX_VALUE : i12 - 1);
    }

    public static final int g(long j6) {
        int i5 = (int) (3 & j6);
        int i10 = (((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1);
        int i11 = ((int) (j6 >> (i10 + 46))) & ((1 << (18 - i10)) - 1);
        if (i11 == 0) {
            return Integer.MAX_VALUE;
        }
        return i11 - 1;
    }

    public static final int h(long j6) {
        int i5 = (int) (3 & j6);
        int i10 = (int) (j6 >> 33);
        int i11 = i10 & ((1 << (((((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1)) + 13)) - 1);
        if (i11 == 0) {
            return Integer.MAX_VALUE;
        }
        return i11 - 1;
    }

    public static final int i(long j6) {
        int i5 = (int) (3 & j6);
        int i10 = (((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1);
        return ((int) (j6 >> (i10 + 15))) & ((1 << (18 - i10)) - 1);
    }

    public static final int j(long j6) {
        int i5 = (int) (3 & j6);
        return ((int) (j6 >> 2)) & ((1 << (((((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1)) + 13)) - 1);
    }

    public static final boolean k(long j6) {
        int i5 = (int) (3 & j6);
        int i10 = (((i5 & 2) >> 1) * 3) + ((i5 & 1) << 1);
        return ((((int) (j6 >> 33)) & ((1 << (i10 + 13)) - 1)) - 1 == 0) | ((((int) (j6 >> (i10 + 46))) & ((1 << (18 - i10)) - 1)) - 1 == 0);
    }

    public static String l(long j6) {
        int iH = h(j6);
        String strValueOf = iH == Integer.MAX_VALUE ? "Infinity" : String.valueOf(iH);
        int iG = g(j6);
        String strValueOf2 = iG != Integer.MAX_VALUE ? String.valueOf(iG) : "Infinity";
        StringBuilder sb2 = new StringBuilder("Constraints(minWidth = ");
        sb2.append(j(j6));
        sb2.append(", maxWidth = ");
        sb2.append(strValueOf);
        sb2.append(", minHeight = ");
        sb2.append(i(j6));
        sb2.append(", maxHeight = ");
        return Ka.a.j(sb2, strValueOf2, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f33873a == ((a) obj).f33873a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33873a);
    }

    public final String toString() {
        return l(this.f33873a);
    }
}
