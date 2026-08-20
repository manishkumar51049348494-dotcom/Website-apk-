package o6;

import lg.C4245d;

/* JADX INFO: renamed from: o6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4542b {
    public static void a(int i5) {
        if (2 > i5 || i5 >= 37) {
            StringBuilder sbM = Ka.a.m(i5, "radix ", " was not in valid range ");
            sbM.append(new C4245d(2, 36, 1));
            throw new IllegalArgumentException(sbM.toString());
        }
    }

    public static final boolean b(char c10, char c11, boolean z10) {
        if (c10 == c11) {
            return true;
        }
        if (!z10) {
            return false;
        }
        char upperCase = Character.toUpperCase(c10);
        char upperCase2 = Character.toUpperCase(c11);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static boolean c(char c10) {
        return Character.isWhitespace(c10) || Character.isSpaceChar(c10);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final d6.C3410a d(d6.C3410a r16, l6.g r17, l6.n r18, X5.f r19, Wf.c r20) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: o6.AbstractC4542b.d(d6.a, l6.g, l6.n, X5.f, Wf.c):d6.a");
    }
}
