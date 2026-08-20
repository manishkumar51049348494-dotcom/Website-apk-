package V0;

import F3.C0480o;
import R0.AbstractC1438m;
import R0.F0;
import R0.InterfaceC1414a;
import b1.C2032j;

/* JADX INFO: renamed from: V0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1686e extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1686e f22299d = new C1686e(0, 2, 1);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        U0.b bVar = (U0.b) c0480o.f(0);
        Object objF = c0480o.f(1);
        if (objF instanceof F0) {
            c2032j.h((F0) objF);
        }
        if (kVar.n != 0) {
            AbstractC1438m.a("Can only append a slot if not current inserting");
        }
        int i5 = kVar.f21840i;
        int i10 = kVar.f21841j;
        int iC = kVar.c(bVar);
        int iG = kVar.g(kVar.f21833b, kVar.r(iC + 1));
        kVar.f21840i = iG;
        kVar.f21841j = iG;
        kVar.x(1, iC);
        if (i5 >= iG) {
            i5++;
            i10++;
        }
        kVar.f21834c[iG] = objF;
        kVar.f21840i = i5;
        kVar.f21841j = i10;
    }
}
