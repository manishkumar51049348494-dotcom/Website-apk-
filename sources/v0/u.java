package V0;

import F3.C0480o;
import R0.AbstractC1438m;
import R0.InterfaceC1414a;
import b1.C2032j;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class u extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u f22319d = new u(1, 0, 2);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        U0.b bVar;
        int iC;
        int iE = c0480o.e(0);
        if (kVar.n != 0) {
            AbstractC1438m.a("Cannot move a group while inserting");
        }
        if (iE < 0) {
            AbstractC1438m.a("Parameter offset is out of bounds");
        }
        if (iE == 0) {
            return;
        }
        int i5 = kVar.f21849t;
        int i10 = kVar.f21851v;
        int i11 = kVar.f21850u;
        int i12 = i5;
        while (iE > 0) {
            i12 += kVar.f21833b[(kVar.r(i12) * 5) + 3];
            if (i12 > i11) {
                AbstractC1438m.a("Parameter offset is out of bounds");
            }
            iE--;
        }
        int i13 = kVar.f21833b[(kVar.r(i12) * 5) + 3];
        int iG = kVar.g(kVar.f21833b, kVar.r(kVar.f21849t));
        int iG2 = kVar.g(kVar.f21833b, kVar.r(i12));
        int i14 = i12 + i13;
        int iG3 = kVar.g(kVar.f21833b, kVar.r(i14));
        int i15 = iG3 - iG2;
        kVar.x(i15, Math.max(kVar.f21849t - 1, 0));
        kVar.w(i13);
        int[] iArr = kVar.f21833b;
        int iR = kVar.r(i14) * 5;
        Qf.m.h(kVar.r(i5) * 5, iR, (i13 * 5) + iR, iArr, iArr);
        if (i15 > 0) {
            Object[] objArr = kVar.f21834c;
            int iH = kVar.h(iG2 + i15);
            System.arraycopy(objArr, iH, objArr, iG, kVar.h(iG3 + i15) - iH);
        }
        int i16 = iG2 + i15;
        int i17 = i16 - iG;
        int i18 = kVar.f21842k;
        int i19 = kVar.f21843l;
        int length = kVar.f21834c.length;
        int i20 = kVar.m;
        int i21 = i5 + i13;
        int i22 = i5;
        while (i22 < i21) {
            int iR2 = kVar.r(i22);
            int i23 = i17;
            int[] iArr2 = iArr;
            iArr2[(iR2 * 5) + 4] = U0.k.i(U0.k.i(kVar.g(iArr, iR2) - i23, i20 < iR2 ? 0 : i18, i19, length), kVar.f21842k, kVar.f21843l, kVar.f21834c.length);
            i22++;
            i17 = i23;
            iArr = iArr2;
            i18 = i18;
        }
        int i24 = i14 + i13;
        int iP = kVar.p();
        int iA = U0.j.a(kVar.f21835d, i14, iP);
        ArrayList arrayList = new ArrayList();
        if (iA >= 0) {
            while (iA < kVar.f21835d.size() && (iC = kVar.c((bVar = (U0.b) kVar.f21835d.get(iA)))) >= i14 && iC < i24) {
                arrayList.add(bVar);
            }
        }
        int i25 = i5 - i14;
        int size = arrayList.size();
        for (int i26 = 0; i26 < size; i26++) {
            U0.b bVar2 = (U0.b) arrayList.get(i26);
            int iC2 = kVar.c(bVar2) + i25;
            if (iC2 >= kVar.f21838g) {
                bVar2.f21794a = -(iP - iC2);
            } else {
                bVar2.f21794a = iC2;
            }
            kVar.f21835d.add(U0.j.a(kVar.f21835d, iC2, iP), bVar2);
        }
        if (kVar.I(i14, i13)) {
            AbstractC1438m.a("Unexpectedly removed anchors");
        }
        kVar.m(i10, kVar.f21850u, i5);
        if (i15 > 0) {
            kVar.J(i16, i15, i14 - 1);
        }
    }
}
