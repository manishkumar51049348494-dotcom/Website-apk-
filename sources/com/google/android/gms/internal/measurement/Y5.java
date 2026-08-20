package com.google.android.gms.internal.measurement;

import v9.AbstractC5770o;

/* JADX INFO: loaded from: classes.dex */
public final class Y5 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Y5 f28975b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v9.W f28976a;

    static {
        int i5 = v9.W.f44697k0;
        f28975b = new Y5(v9.G0.f44659m0);
    }

    public Y5(v9.W w4) {
        this.f28976a = w4;
    }

    public static Y5 a(Y y10) throws C2471z0 {
        long j6;
        String strW;
        X5 x5;
        int iG = y10.G();
        if (iG < 0) {
            throw new C2471z0("Negative number of flags");
        }
        int i5 = v9.W.f44697k0;
        v9.V v10 = new v9.V();
        long j10 = 0;
        for (int i10 = 0; i10 < iG; i10++) {
            long jH = y10.H();
            int i11 = (int) jH;
            long j11 = jH >>> 3;
            if (j11 == 0) {
                j6 = 0;
                strW = y10.w();
            } else {
                long j12 = j11 + j10;
                if (j12 > 2305843009213693951L) {
                    throw new C2471z0("Flag name larger than max size");
                }
                j6 = j12;
                strW = null;
            }
            int i12 = i11 & 7;
            if (i12 == 0 || i12 == 1) {
                x5 = new X5(j6, strW, i12, 0L, null);
            } else if (i12 == 2) {
                x5 = new X5(j6, strW, i12, y10.H(), null);
            } else if (i12 == 3) {
                x5 = new X5(j6, strW, i12, Double.doubleToRawLongBits(y10.o()), null);
            } else if (i12 == 4) {
                x5 = new X5(j6, strW, i12, 0L, y10.w());
            } else {
                if (i12 != 5) {
                    throw new C2471z0(A0.c.m(new StringBuilder(String.valueOf(i12).length() + 23), "Unrecognized flag type ", i12));
                }
                x5 = new X5(j6, strW, i12, 0L, y10.z());
            }
            long j13 = x5.f28957X;
            if (j13 != 0) {
                j10 = j13;
            }
            v10.c(x5);
        }
        return new Y5(v10.h());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Y5)) {
            return false;
        }
        return this.f28976a.equals(((Y5) obj).f28976a);
    }

    public final int hashCode() {
        v9.W w4 = this.f28976a;
        w4.getClass();
        return AbstractC5770o.m(w4);
    }
}
