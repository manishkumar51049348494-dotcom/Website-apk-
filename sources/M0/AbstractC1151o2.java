package M0;

import Ec.C0336a;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import O0.AbstractC1241l;
import O0.AbstractC1254z;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.AbstractC2031i;
import b1.C2026d;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import d0.AbstractC3349A;
import d0.AbstractC3372e;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.C3685B0;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import o0.AbstractC4506r;
import o0.C4459P;

/* JADX INFO: renamed from: M0.o2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1151o2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f13674a = 22;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d0.F0 f13675b = AbstractC3372e.u(300, 0, AbstractC3349A.f32331a, 2);

    public static final void a(C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        C2026d c2026d2;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1033612924);
        int i11 = 1;
        if (i10.S(i5 & 1, (i5 & 19) != 18)) {
            String strH = AbstractC1241l.h(i10, R.string.m3c_bottom_sheet_drag_handle_description);
            C4459P c4459p = new C4459P(C3773b.f34394s0);
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, c4459p);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            R0.r.F(i10, C0856f.f9380e, vD);
            R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !kotlin.jvm.internal.m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
            float f3 = j3.f13564a;
            int iK0 = ((h2.c) i10.j(AbstractC0968q0.f10554h)).k0(m3.f13649a);
            boolean zD = i10.d(iK0);
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (zD || objP == c1420d) {
                objP = new n3(iK0);
                i10.m0(objP);
            }
            n3 n3Var = (n3) objP;
            C2026d c2026dD = AbstractC2031i.d(2059851063, new C0.s(strH, 4), i10);
            C3685B0 c3685b0 = AbstractC1254z.f15399a;
            boolean zG = i10.g(false) | i10.f(c3685b0);
            Object objP2 = i10.P();
            if (zG || objP2 == c1420d) {
                objP2 = new s3(c3685b0);
                i10.m0(objP2);
            }
            c2026d2 = c2026d;
            m3.b(n3Var, c2026dD, (s3) objP2, null, false, c2026d2, i10, 100663344);
            i10.p(true);
        } else {
            c2026d2 = c2026d;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1108e(c2026d2, i5, i11);
        }
    }

    public static final C1166s2 b(boolean z10, final InterfaceC3551k interfaceC3551k, final EnumC1170t2 enumC1170t2, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        boolean z11 = true;
        final boolean z12 = (i10 & 1) != 0 ? false : z10;
        final float f3 = C1187y.f13897c;
        final float f8 = C1187y.f13898d;
        R0.I i11 = (R0.I) interfaceC1436l;
        final h2.c cVar = (h2.c) i11.j(AbstractC0968q0.f10554h);
        boolean zF = i11.f(cVar) | i11.c(f3);
        Object objP = i11.P();
        C1420d c1420d = C1434k.f18222a;
        if (zF || objP == c1420d) {
            final int i12 = 0;
            objP = new InterfaceC3541a() { // from class: M0.l2
                @Override // fg.InterfaceC3541a
                public final Object invoke() {
                    float fZ;
                    switch (i12) {
                        case 0:
                            fZ = cVar.Z(f3);
                            break;
                        default:
                            fZ = cVar.Z(f3);
                            break;
                    }
                    return Float.valueOf(fZ);
                }
            };
            i11.m0(objP);
        }
        final InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP;
        boolean zF2 = i11.f(cVar) | i11.c(f8);
        Object objP2 = i11.P();
        if (zF2 || objP2 == c1420d) {
            final int i13 = 1;
            objP2 = new InterfaceC3541a() { // from class: M0.l2
                @Override // fg.InterfaceC3541a
                public final Object invoke() {
                    float fZ;
                    switch (i13) {
                        case 0:
                            fZ = cVar.Z(f8);
                            break;
                        default:
                            fZ = cVar.Z(f8);
                            break;
                    }
                    return Float.valueOf(fZ);
                }
            };
            i11.m0(objP2);
        }
        final InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) objP2;
        final boolean z13 = false;
        Object[] objArr = {Boolean.valueOf(z12), interfaceC3551k, false};
        Z4.d0 d0Var = new Z4.d0(new C0336a(17, (byte) 0), new InterfaceC3551k() { // from class: M0.p2
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                return new C1166s2(z12, interfaceC3541a, interfaceC3541a2, (EnumC1170t2) obj, interfaceC3551k, z13);
            }
        });
        boolean zF3 = ((((i5 & 14) ^ 6) > 4 && i11.g(z12)) || (i5 & 6) == 4) | i11.f(interfaceC3541a) | i11.f(interfaceC3541a2) | ((((i5 & 896) ^ 384) > 256 && i11.d(enumC1170t2.ordinal())) || (i5 & 384) == 256) | ((((i5 & 112) ^ 48) > 32 && i11.f(interfaceC3551k)) || (i5 & 48) == 32);
        if ((((i5 & 7168) ^ 3072) <= 2048 || !i11.g(false)) && (i5 & 3072) != 2048) {
            z11 = false;
        }
        boolean z14 = zF3 | z11;
        Object objP3 = i11.P();
        if (z14 || objP3 == c1420d) {
            InterfaceC3541a interfaceC3541a3 = new InterfaceC3541a() { // from class: M0.m2
                @Override // fg.InterfaceC3541a
                public final Object invoke() {
                    return new C1166s2(z12, interfaceC3541a, interfaceC3541a2, enumC1170t2, interfaceC3551k, z13);
                }
            };
            i11.m0(interfaceC3541a3);
            objP3 = interfaceC3541a3;
        }
        return (C1166s2) f1.l.c(objArr, d0Var, (InterfaceC3541a) objP3, interfaceC1436l, 0);
    }
}
