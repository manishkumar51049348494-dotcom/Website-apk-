package Ch;

import Bh.n;
import u8.B5;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Comparable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f3744Y = new a();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final long f3745Z = g.e(4611686018427387903L);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final long f3746i0 = g.e(-4611686018427387903L);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final long f3747j0 = 9223372036854759646L;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f3748X;

    public static final long a(long j6, long j10) {
        long j11 = 1000000;
        long j12 = j10 / j11;
        long jA = g.a(j6, j12);
        if (-4611686018426L > jA || jA >= 4611686018427L) {
            return g.e(jA);
        }
        return g.f((jA * j11) + (j10 - (j12 * j11)));
    }

    public static final void b(StringBuilder sb2, int i5, int i10, int i11, String str, boolean z10) {
        sb2.append(i5);
        if (i10 != 0) {
            sb2.append('.');
            String strM = n.M(i11, String.valueOf(i10));
            int i12 = -1;
            int length = strM.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i13 = length - 1;
                    if (strM.charAt(length) != '0') {
                        i12 = length;
                        break;
                    } else if (i13 < 0) {
                        break;
                    } else {
                        length = i13;
                    }
                }
            }
            int i14 = i12 + 1;
            if (z10 || i14 >= 3) {
                sb2.append((CharSequence) strM, 0, ((i12 + 3) / 3) * 3);
            } else {
                sb2.append((CharSequence) strM, 0, i14);
            }
        }
        sb2.append(str);
    }

    public static int c(long j6, long j10) {
        long j11 = j6 ^ j10;
        if (j11 < 0 || (((int) j11) & 1) == 0) {
            return kotlin.jvm.internal.m.g(j6, j10);
        }
        int i5 = (((int) j6) & 1) - (((int) j10) & 1);
        return j6 < 0 ? -i5 : i5;
    }

    public static final long d(long j6) {
        return ((((int) j6) & 1) != 1 || f(j6)) ? h(j6, d.f3751Z) : j6 >> 1;
    }

    public static final int e(long j6) {
        if (f(j6)) {
            return 0;
        }
        return (int) ((((int) j6) & 1) == 1 ? ((j6 >> 1) % ((long) 1000)) * ((long) 1000000) : (j6 >> 1) % ((long) 1000000000));
    }

    public static final boolean f(long j6) {
        return j6 == f3745Z || j6 == f3746i0;
    }

    public static final long g(long j6, long j10) {
        int i5 = ((int) j6) & 1;
        if (i5 != (((int) j10) & 1)) {
            return i5 == 1 ? a(j6 >> 1, j10 >> 1) : a(j10 >> 1, j6 >> 1);
        }
        if (i5 == 0) {
            long j11 = (j6 >> 1) + (j10 >> 1);
            return (-4611686018426999999L > j11 || j11 >= 4611686018427000000L) ? g.e(j11 / ((long) 1000000)) : g.f(j11);
        }
        long jA = g.a(j6 >> 1, j10 >> 1);
        if (jA != 9223372036854759646L) {
            return (jA == 4611686018427387903L || jA == -4611686018427387903L) ? g.e(jA) : (-4611686018426L > jA || jA >= 4611686018427L) ? g.e(B5.e(jA, -4611686018427387903L, 4611686018427387903L)) : g.f(jA * ((long) 1000000));
        }
        throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
    }

    public static final long h(long j6, d unit) {
        kotlin.jvm.internal.m.e(unit, "unit");
        if (j6 == f3745Z) {
            return Long.MAX_VALUE;
        }
        if (j6 == f3746i0) {
            return Long.MIN_VALUE;
        }
        return g.b(j6 >> 1, (((int) j6) & 1) == 0 ? d.f3750Y : d.f3751Z, unit);
    }

    public static final long i(long j6) {
        long j10 = ((-(j6 >> 1)) << 1) + ((long) (((int) j6) & 1));
        int i5 = c.f3749a;
        return j10;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c(this.f3748X, ((b) obj).f3748X);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.f3748X == ((b) obj).f3748X;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3748X);
    }

    public final String toString() {
        long j6;
        int iH;
        long jI = this.f3748X;
        if (jI == 0) {
            return "0s";
        }
        if (jI == f3745Z) {
            return "Infinity";
        }
        if (jI == f3746i0) {
            return "-Infinity";
        }
        int i5 = 0;
        boolean z10 = jI < 0;
        StringBuilder sb2 = new StringBuilder();
        if (z10) {
            sb2.append('-');
        }
        if (jI < 0) {
            jI = i(jI);
        }
        long jH = h(jI, d.f3755l0);
        int iH2 = f(jI) ? 0 : (int) (h(jI, d.f3754k0) % ((long) 24));
        if (f(jI)) {
            j6 = 0;
            iH = 0;
        } else {
            j6 = 0;
            iH = (int) (h(jI, d.f3753j0) % ((long) 60));
        }
        int iH3 = f(jI) ? 0 : (int) (h(jI, d.f3752i0) % ((long) 60));
        int iE = e(jI);
        boolean z11 = jH != j6;
        boolean z12 = iH2 != 0;
        boolean z13 = iH != 0;
        boolean z14 = (iH3 == 0 && iE == 0) ? false : true;
        if (z11) {
            sb2.append(jH);
            sb2.append('d');
            i5 = 1;
        }
        if (z12 || (z11 && (z13 || z14))) {
            int i10 = i5 + 1;
            if (i5 > 0) {
                sb2.append(' ');
            }
            sb2.append(iH2);
            sb2.append('h');
            i5 = i10;
        }
        if (z13 || (z14 && (z12 || z11))) {
            int i11 = i5 + 1;
            if (i5 > 0) {
                sb2.append(' ');
            }
            sb2.append(iH);
            sb2.append('m');
            i5 = i11;
        }
        if (z14) {
            int i12 = i5 + 1;
            if (i5 > 0) {
                sb2.append(' ');
            }
            if (iH3 != 0 || z11 || z12 || z13) {
                b(sb2, iH3, iE, 9, "s", false);
            } else if (iE >= 1000000) {
                b(sb2, iE / 1000000, iE % 1000000, 6, "ms", false);
            } else if (iE >= 1000) {
                b(sb2, iE / 1000, iE % 1000, 3, "us", false);
            } else {
                sb2.append(iE);
                sb2.append("ns");
            }
            i5 = i12;
        }
        if (z10 && i5 > 1) {
            sb2.insert(1, '(').append(')');
        }
        return sb2.toString();
    }
}
