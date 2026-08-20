package v8;

import R0.AbstractC1438m;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: v8.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5679p {
    public static List a(U0.k kVar, int i5, U0.k kVar2, boolean z10, boolean z11, boolean z12) {
        List list;
        boolean z13;
        int i10;
        int i11;
        int iU = kVar.u(i5);
        int i12 = i5 + iU;
        int iF = kVar.f(i5);
        int iF2 = kVar.f(i12);
        int i13 = iF2 - iF;
        boolean z14 = i5 >= 0 && (kVar.f21833b[(kVar.r(i5) * 5) + 1] & 201326592) != 0;
        kVar2.w(iU);
        kVar2.x(i13, kVar2.f21849t);
        if (kVar.f21838g < i12) {
            kVar.B(i12);
        }
        if (kVar.f21842k < iF2) {
            kVar.C(iF2, i12);
        }
        int[] iArr = kVar2.f21833b;
        int i14 = kVar2.f21849t;
        int i15 = i14 * 5;
        Qf.m.h(i15, i5 * 5, i12 * 5, kVar.f21833b, iArr);
        Object[] objArr = kVar2.f21834c;
        int i16 = kVar2.f21840i;
        System.arraycopy(kVar.f21834c, iF, objArr, i16, i13);
        int i17 = kVar2.f21851v;
        iArr[i15 + 2] = i17;
        int i18 = i14 - i5;
        int i19 = i14 + iU;
        int iG = i16 - kVar2.g(iArr, i14);
        int i20 = kVar2.m;
        int i21 = kVar2.f21843l;
        int length = objArr.length;
        boolean z15 = z14;
        int i22 = i20;
        int i23 = i14;
        while (i23 < i19) {
            if (i23 != i14) {
                int i24 = (i23 * 5) + 2;
                iArr[i24] = iArr[i24] + i18;
            }
            int[] iArr2 = iArr;
            int iG2 = kVar2.g(iArr, i23) + iG;
            if (i22 < i23) {
                i10 = i14;
                i11 = 0;
            } else {
                i10 = i14;
                i11 = kVar2.f21842k;
            }
            iArr2[(i23 * 5) + 4] = U0.k.i(iG2, i11, i21, length);
            if (i23 == i22) {
                i22++;
            }
            i23++;
            i14 = i10;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        kVar2.m = i22;
        int iA = U0.j.a(kVar.f21835d, i5, kVar.p());
        int iA2 = U0.j.a(kVar.f21835d, i12, kVar.p());
        if (iA < iA2) {
            ArrayList arrayList = kVar.f21835d;
            ArrayList arrayList2 = new ArrayList(iA2 - iA);
            for (int i25 = iA; i25 < iA2; i25++) {
                U0.b bVar = (U0.b) arrayList.get(i25);
                bVar.f21794a += i18;
                arrayList2.add(bVar);
            }
            kVar2.f21835d.addAll(U0.j.a(kVar2.f21835d, kVar2.f21849t, kVar2.p()), arrayList2);
            arrayList.subList(iA, iA2).clear();
            list = arrayList2;
        } else {
            list = Qf.s.f17911X;
        }
        List list2 = list;
        if (!list2.isEmpty()) {
            HashMap map = kVar.f21836e;
            HashMap map2 = kVar2.f21836e;
            if (map != null && map2 != null) {
                int size = list2.size();
                for (int i26 = 0; i26 < size; i26++) {
                }
            }
        }
        int i27 = kVar2.f21851v;
        kVar2.O(i17);
        int iE = kVar.E(kVar.f21833b, i5);
        if (!z12) {
            z13 = false;
        } else if (z10) {
            boolean z16 = iE >= 0;
            if (z16) {
                kVar.P();
                kVar.a(iE - kVar.f21849t);
                kVar.P();
            }
            kVar.a(i5 - kVar.f21849t);
            boolean zH = kVar.H();
            if (z16) {
                kVar.M();
                kVar.j();
                kVar.M();
                kVar.j();
            }
            z13 = zH;
        } else {
            boolean zI = kVar.I(i5, iU);
            kVar.J(iF, i13, i5 - 1);
            z13 = zI;
        }
        if (z13) {
            AbstractC1438m.a("Unexpectedly removed anchors");
        }
        int i28 = kVar2.f21844o;
        int i29 = iArr3[i15 + 1];
        kVar2.f21844o = i28 + ((1073741824 & i29) != 0 ? 1 : i29 & 67108863);
        if (z11) {
            kVar2.f21849t = i19;
            kVar2.f21840i = i16 + i13;
        }
        if (z15) {
            kVar2.T(i17);
        }
        return list;
    }

    public static int b(int i5) {
        switch (i5) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            case 13:
                return 14;
            default:
                return 0;
        }
    }
}
