package v8;

/* JADX INFO: loaded from: classes.dex */
public abstract class A3 {
    public static final long a(long j6, long j10) {
        int iD;
        int iF = T1.N.f(j6);
        int iE = T1.N.e(j6);
        if ((T1.N.f(j10) < T1.N.e(j6)) && (T1.N.f(j6) < T1.N.e(j10))) {
            if ((T1.N.f(j10) <= T1.N.f(j6)) && (T1.N.e(j6) <= T1.N.e(j10))) {
                iF = T1.N.f(j10);
                iE = iF;
            } else {
                if ((T1.N.f(j6) <= T1.N.f(j10)) && (T1.N.e(j10) <= T1.N.e(j6))) {
                    iD = T1.N.d(j10);
                } else {
                    int iF2 = T1.N.f(j10);
                    if (iF >= T1.N.e(j10) || iF2 > iF) {
                        iE = T1.N.f(j10);
                    } else {
                        iF = T1.N.f(j10);
                        iD = T1.N.d(j10);
                    }
                }
                iE -= iD;
            }
        } else if (iE > T1.N.f(j10)) {
            iF -= T1.N.d(j10);
            iD = T1.N.d(j10);
            iE -= iD;
        }
        return T1.F.b(iF, iE);
    }
}
