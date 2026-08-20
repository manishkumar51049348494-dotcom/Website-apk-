package u8;

import lg.C4243b;
import lg.C4245d;
import v1.C5550f;

/* JADX INFO: loaded from: classes.dex */
public abstract class B5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C5550f f42594a;

    public static double a(double d2, double d4, double d7) {
        if (d4 <= d7) {
            return d2 < d4 ? d4 : d2 > d7 ? d7 : d2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d7 + " is less than minimum " + d4 + '.');
    }

    public static float b(float f3, float f8, float f10) {
        if (f8 <= f10) {
            return f3 < f8 ? f8 : f3 > f10 ? f10 : f3;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f10 + " is less than minimum " + f8 + '.');
    }

    public static int c(int i5, int i10, int i11) {
        if (i10 <= i11) {
            return i5 < i10 ? i10 : i5 > i11 ? i11 : i5;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i11 + " is less than minimum " + i10 + '.');
    }

    public static int d(int i5, C4245d c4245d) {
        int i10 = c4245d.f36936Y;
        int i11 = c4245d.f36935X;
        if (!c4245d.isEmpty()) {
            return i5 < Integer.valueOf(i11).intValue() ? Integer.valueOf(i11).intValue() : i5 > Integer.valueOf(i10).intValue() ? Integer.valueOf(i10).intValue() : i5;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + c4245d + '.');
    }

    public static long e(long j6, long j10, long j11) {
        if (j10 <= j11) {
            return j6 < j10 ? j10 : j6 > j11 ? j11 : j6;
        }
        StringBuilder sbK = com.google.crypto.tink.shaded.protobuf.S.k("Cannot coerce value to an empty range: maximum ", j11, " is less than minimum ");
        sbK.append(j10);
        sbK.append('.');
        throw new IllegalArgumentException(sbK.toString());
    }

    public static long f(long j6, lg.f fVar) {
        long j10 = fVar.f36948Y;
        long j11 = fVar.f36947X;
        if (!fVar.isEmpty()) {
            return j6 < Long.valueOf(j11).longValue() ? Long.valueOf(j11).longValue() : j6 > Long.valueOf(j10).longValue() ? Long.valueOf(j10).longValue() : j6;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + fVar + '.');
    }

    public static Comparable g(Integer num, Integer num2, Integer num3) {
        if (num2 == null || num3 == null) {
            if (num2 != null && num.compareTo(num2) < 0) {
                return num2;
            }
            if (num3 != null && num.compareTo(num3) > 0) {
                return num3;
            }
        } else {
            if (num2.compareTo(num3) > 0) {
                throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + num3 + " is less than minimum " + num2 + '.');
            }
            if (num.compareTo(num2) < 0) {
                return num2;
            }
            if (num.compareTo(num3) > 0) {
                return num3;
            }
        }
        return num;
    }

    public static C4243b h(int i5, C4245d c4245d) {
        kotlin.jvm.internal.m.e(c4245d, "<this>");
        boolean z10 = i5 > 0;
        Integer numValueOf = Integer.valueOf(i5);
        if (!z10) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i10 = c4245d.f36935X;
        int i11 = c4245d.f36936Y;
        if (c4245d.f36937Z <= 0) {
            i5 = -i5;
        }
        return new C4243b(i10, i11, i5);
    }

    public static C4245d i(int i5, int i10) {
        if (i10 > Integer.MIN_VALUE) {
            return new C4245d(i5, i10 - 1, 1);
        }
        C4245d c4245d = C4245d.f36942i0;
        return C4245d.f36942i0;
    }
}
