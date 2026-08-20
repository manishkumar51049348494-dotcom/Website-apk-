package u8;

import Ec.C0340c;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import com.web2native.C3324n;
import e.InterfaceC3435C;
import f.AbstractC3496l;
import f.C3486b;
import f.C3489e;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g.C3559b;

/* JADX INFO: renamed from: u8.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5318f0 {
    public static final void a(boolean z10, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        boolean z11;
        int i11;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-361453782);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i5 | 6;
            z11 = z10;
        } else if ((i5 & 6) == 0) {
            z11 = z10;
            i11 = (i12.g(z11) ? 4 : 2) | i5;
        } else {
            z11 = z10;
            i11 = i5;
        }
        if ((i5 & 48) == 0) {
            i11 |= i12.h(interfaceC3541a) ? 32 : 16;
        }
        if (i12.S(i11 & 1, (i11 & 19) != 18)) {
            boolean z12 = i13 != 0 ? true : z11;
            Object objA = S4.a.a(i12);
            if (objA == null) {
                i12.b0(535274673);
                objA = AbstractC3496l.a(i12);
            } else {
                i12.b0(535271790);
            }
            i12.p(false);
            if (objA == null) {
                throw new IllegalStateException("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
            }
            boolean zF = i12.f(objA);
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                R4.d dVar = objA instanceof R4.d ? (R4.d) objA : null;
                R4.c navigationEventDispatcher = dVar != null ? dVar.getNavigationEventDispatcher() : null;
                InterfaceC3435C interfaceC3435C = objA instanceof InterfaceC3435C ? (InterfaceC3435C) objA : null;
                objP = new C3559b(navigationEventDispatcher, interfaceC3435C != null ? interfaceC3435C.getOnBackPressedDispatcher() : null);
                i12.m0(objP);
            }
            C3559b c3559b = (C3559b) objP;
            long j6 = i12.f18091T;
            boolean zF2 = i12.f(c3559b) | i12.e(j6);
            Object objP2 = i12.P();
            Object obj = objP2;
            if (zF2 || objP2 == c1420d) {
                C3489e c3489e = new C3489e(new C3486b(j6, objA));
                c3489e.f33197Z = new M0.B3(21);
                i12.m0(c3489e);
                obj = c3489e;
            }
            C3489e c3489e2 = (C3489e) obj;
            i12.b0(-585307852);
            boolean zH = i12.h(c3489e2) | ((i11 & 112) == 32);
            Object objP3 = i12.P();
            if (zH || objP3 == c1420d) {
                objP3 = new b3.b(14, c3489e2, interfaceC3541a);
                i12.m0(objP3);
            }
            R0.r.i((InterfaceC3541a) objP3, i12);
            Boolean boolValueOf = Boolean.valueOf(z12);
            int i14 = i11 & 14;
            boolean zH2 = i12.h(c3489e2) | (i14 == 4);
            Object objP4 = i12.P();
            if (zH2 || objP4 == c1420d) {
                objP4 = new C3324n(c3489e2, z12, 1);
                i12.m0(objP4);
            }
            v8.N2.b(boolValueOf, c3489e2, null, (InterfaceC3551k) objP4, i12, i14);
            boolean zH3 = i12.h(c3559b) | i12.h(c3489e2);
            Object objP5 = i12.P();
            if (zH3 || objP5 == c1420d) {
                objP5 = new androidx.work.impl.model.e(18, c3559b, c3489e2);
                i12.m0(objP5);
            }
            R0.r.d(c3559b, c3489e2, (InterfaceC3551k) objP5, i12);
            i12.p(false);
            z11 = z12;
        } else {
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0340c(z11, interfaceC3541a, i5, i10);
        }
    }

    public static final void b(long j6, byte[] bArr, int i5, int i10, int i11) {
        int i12 = 7 - i10;
        int i13 = 8 - i11;
        if (i13 > i12) {
            return;
        }
        while (true) {
            int i14 = Bh.d.f3251a[(int) ((j6 >> (i12 << 3)) & 255)];
            int i15 = i5 + 1;
            bArr[i5] = (byte) (i14 >> 8);
            i5 += 2;
            bArr[i15] = (byte) i14;
            if (i12 == i13) {
                return;
            } else {
                i12--;
            }
        }
    }

    public static final void c(int i5, String str, String str2) {
        throw new IllegalArgumentException("Expected " + str2 + " at index " + i5 + ", but was '" + str.charAt(i5) + '\'');
    }
}
