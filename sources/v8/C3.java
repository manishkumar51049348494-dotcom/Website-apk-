package v8;

import T1.C1581g;

/* JADX INFO: loaded from: classes.dex */
public abstract class C3 {
    public static final C1581g a(Z1.w wVar) {
        C1581g c1581g = wVar.f24235a;
        long j6 = wVar.f24236b;
        c1581g.getClass();
        return c1581g.subSequence(T1.N.f(j6), T1.N.e(j6));
    }

    public static final C1581g b(Z1.w wVar, int i5) {
        C1581g c1581g = wVar.f24235a;
        C1581g c1581g2 = wVar.f24235a;
        long j6 = wVar.f24236b;
        int iE = T1.N.e(j6);
        int iE2 = T1.N.e(j6);
        int length = iE2 + i5;
        if (((i5 ^ length) & (iE2 ^ length)) < 0) {
            length = c1581g2.f20429Y.length();
        }
        return c1581g.subSequence(iE, Math.min(length, c1581g2.f20429Y.length()));
    }

    public static final C1581g c(Z1.w wVar, int i5) {
        C1581g c1581g = wVar.f24235a;
        long j6 = wVar.f24236b;
        int iF = T1.N.f(j6);
        int i10 = iF - i5;
        if (((iF ^ i10) & (i5 ^ iF)) < 0) {
            i10 = 0;
        }
        return c1581g.subSequence(Math.max(0, i10), T1.N.f(j6));
    }
}
