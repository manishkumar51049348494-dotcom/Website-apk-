package T1;

import f2.C3506c;
import p1.C4613w;
import u8.AbstractC5287b5;
import u8.J0;

/* JADX INFO: loaded from: classes.dex */
public abstract class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f20374a = J0.b(14);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f20375b = J0.b(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f20376c = C4613w.f38569l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f2.o f20377d;

    static {
        long j6 = C4613w.f38559b;
        f20377d = j6 != 16 ? new C3506c(j6) : f2.n.f33279a;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final T1.G a(T1.G r24, long r25, p1.AbstractC4609s r27, float r28, long r29, X1.I r31, X1.C r32, X1.D r33, X1.AbstractC1718v r34, java.lang.String r35, long r36, f2.C3504a r38, f2.p r39, b2.C2035b r40, long r41, f2.l r43, p1.Y r44, T1.w r45, r1.f r46) {
        /*
            Method dump skipped, instruction units count: 526
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T1.H.a(T1.G, long, p1.s, float, long, X1.I, X1.C, X1.D, X1.v, java.lang.String, long, f2.a, f2.p, b2.b, long, f2.l, p1.Y, T1.w, r1.f):T1.G");
    }

    public static final Object b(Object obj, Object obj2, float f3) {
        return ((double) f3) < 0.5d ? obj : obj2;
    }

    public static final long c(long j6, long j10, float f3) {
        h2.p[] pVarArr = h2.o.f33893b;
        long j11 = j6 & 1095216660480L;
        if (j11 != 0) {
            long j12 = 1095216660480L & j10;
            if (j12 != 0) {
                if (j11 == 0 || j12 == 0) {
                    h2.i.a("Cannot perform operation for Unspecified type.");
                }
                if (!h2.p.a(h2.o.b(j6), h2.o.b(j10))) {
                    h2.i.a("Cannot perform operation for " + ((Object) h2.p.b(h2.o.b(j6))) + " and " + ((Object) h2.p.b(h2.o.b(j10))));
                }
                return J0.c(AbstractC5287b5.c(h2.o.c(j6), h2.o.c(j10), f3), j11);
            }
        }
        return ((h2.o) b(new h2.o(j6), new h2.o(j10), f3)).f33895a;
    }
}
