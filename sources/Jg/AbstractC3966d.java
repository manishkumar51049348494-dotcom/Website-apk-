package jg;

import ag.AbstractC1894a;
import kg.C4091a;

/* JADX INFO: renamed from: jg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3966d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C3965c f35138X = new C3965c();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final AbstractC3963a f35139Y;

    static {
        Integer num = AbstractC1894a.f25516a;
        f35139Y = (num == null || num.intValue() >= 34) ? new C4091a() : new C3964b();
    }

    public abstract int a(int i5);

    public abstract int b();

    public abstract int c(int i5);

    public abstract long d();

    public long e(long j6, long j10) {
        long jD;
        long j11;
        long jA;
        int iB;
        if (j10 <= j6) {
            throw new IllegalArgumentException(("Random range is empty: [" + Long.valueOf(j6) + ", " + Long.valueOf(j10) + ").").toString());
        }
        long j12 = j10 - j6;
        if (j12 > 0) {
            if (((-j12) & j12) == j12) {
                int i5 = (int) j12;
                int i10 = (int) (j12 >>> 32);
                if (i5 != 0) {
                    iB = a(31 - Integer.numberOfLeadingZeros(i5));
                } else if (i10 == 1) {
                    iB = b();
                } else {
                    jA = (((long) a(31 - Integer.numberOfLeadingZeros(i10))) << 32) + (((long) b()) & 4294967295L);
                }
                jA = ((long) iB) & 4294967295L;
            } else {
                do {
                    jD = d() >>> 1;
                    j11 = jD % j12;
                } while ((j12 - 1) + (jD - j11) < 0);
                jA = j11;
            }
            return j6 + jA;
        }
        while (true) {
            long jD2 = d();
            if (j6 <= jD2 && jD2 < j10) {
                return jD2;
            }
        }
    }
}
