package x0;

import T1.C1581g;
import n0.AbstractC4372a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K3.p f45345a = new K3.p(Z1.o.f24220a, 0, 0);

    public static final Z1.C a(Z1.F f3, C1581g c1581g) {
        Z1.C cE = f3.e(c1581g);
        int length = c1581g.f20429Y.length();
        C1581g c1581g2 = cE.f24175a;
        Z1.p pVar = cE.f24176b;
        int length2 = c1581g2.f20429Y.length();
        int iMin = Math.min(length, 100);
        for (int i5 = 0; i5 < iMin; i5++) {
            b(pVar.u(i5), length2, i5);
        }
        b(pVar.u(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i10 = 0; i10 < iMin2; i10++) {
            c(pVar.i(i10), length, i10);
        }
        c(pVar.i(length2), length, length2);
        return new Z1.C(c1581g2, new K3.p(pVar, c1581g.f20429Y.length(), c1581g2.f20429Y.length()));
    }

    public static final void b(int i5, int i10, int i11) {
        boolean z10 = false;
        if (i5 >= 0 && i5 <= i10) {
            z10 = true;
        }
        if (z10) {
            return;
        }
        StringBuilder sbH = AbstractC6017p.h(i11, i5, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", " is not in range of transformed text [0, ");
        sbH.append(i10);
        sbH.append(']');
        AbstractC4372a.c(sbH.toString());
    }

    public static final void c(int i5, int i10, int i11) {
        boolean z10 = false;
        if (i5 >= 0 && i5 <= i10) {
            z10 = true;
        }
        if (z10) {
            return;
        }
        StringBuilder sbH = AbstractC6017p.h(i11, i5, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", " is not in range of original text [0, ");
        sbH.append(i10);
        sbH.append(']');
        AbstractC4372a.c(sbH.toString());
    }
}
