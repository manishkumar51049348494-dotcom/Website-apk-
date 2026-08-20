package M0;

import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import o0.AbstractC4478d;
import o0.C4469X;
import o0.C4505q0;
import o0.InterfaceC4452L0;

/* JADX INFO: renamed from: M0.g2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1119g2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f13460a = 16;

    /* JADX WARN: Removed duplicated region for block: B:108:0x0184 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(i1.InterfaceC3789r r25, fg.n r26, fg.n r27, fg.n r28, fg.n r29, int r30, long r31, long r33, o0.InterfaceC4452L0 r35, final b1.C2026d r36, R0.InterfaceC1436l r37, final int r38, final int r39) {
        /*
            Method dump skipped, instruction units count: 515
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.AbstractC1119g2.a(i1.r, fg.n, fg.n, fg.n, fg.n, int, long, long, o0.L0, b1.d, R0.l, int, int):void");
    }

    public static final void b(final int i5, fg.n nVar, C2026d c2026d, fg.n nVar2, fg.n nVar3, final InterfaceC4452L0 interfaceC4452L0, fg.n nVar4, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-280287501);
        int i13 = i10 | (i12.d(i5) ? 4 : 2) | (i12.h(nVar) ? 32 : 16) | (i12.h(c2026d) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i12.h(nVar2) ? 2048 : 1024) | (i12.h(nVar3) ? 16384 : 8192) | (i12.f(interfaceC4452L0) ? 131072 : ETagPayloadStore.CHUNK_CHARS) | (i12.h(nVar4) ? 1048576 : 524288);
        if (i12.S(i13 & 1, (599187 & i13) != 599186)) {
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new C1115f2();
                i12.m0(objP);
            }
            final C1115f2 c1115f2 = (C1115f2) objP;
            boolean z10 = (i13 & 112) == 32;
            Object objP2 = i12.P();
            if (z10 || objP2 == c1420d) {
                objP2 = new C2026d(605195056, new C1112f(nVar, 5), true);
                i12.m0(objP2);
            }
            final fg.n nVar5 = (fg.n) objP2;
            boolean z11 = (i13 & 7168) == 2048;
            Object objP3 = i12.P();
            if (z11 || objP3 == c1420d) {
                objP3 = new C2026d(418899191, new C1112f(nVar2, 4), true);
                i12.m0(objP3);
            }
            final fg.n nVar6 = (fg.n) objP3;
            boolean z12 = (57344 & i13) == 16384;
            Object objP4 = i12.P();
            if (z12 || objP4 == c1420d) {
                objP4 = new C2026d(338600263, new C1112f(nVar3, 3), true);
                i12.m0(objP4);
            }
            final fg.n nVar7 = (fg.n) objP4;
            boolean z13 = (i13 & 896) == 256;
            Object objP5 = i12.P();
            if (z13 || objP5 == c1420d) {
                i11 = i13;
                objP5 = new C2026d(-1776388365, new I(2, (Object) c2026d, (Object) c1115f2), true);
                i12.m0(objP5);
            } else {
                i11 = i13;
            }
            final fg.n nVar8 = (fg.n) objP5;
            boolean z14 = (i11 & 3670016) == 1048576;
            Object objP6 = i12.P();
            if (z14 || objP6 == c1420d) {
                objP6 = new C2026d(-1731662488, new C1112f(nVar4, 2), true);
                i12.m0(objP6);
            }
            final fg.n nVar9 = (fg.n) objP6;
            boolean zF = ((i11 & 458752) == 131072) | i12.f(nVar5) | i12.f(nVar6) | i12.f(nVar7) | ((i11 & 14) == 4) | i12.f(nVar9) | i12.f(nVar8);
            Object objP7 = i12.P();
            if (zF || objP7 == c1420d) {
                fg.n nVar10 = new fg.n() { // from class: M0.b2
                    @Override // fg.n
                    public final Object invoke(Object obj, Object obj2) {
                        int iK0;
                        int iK02;
                        int i14;
                        D4.e eVar;
                        Integer numValueOf;
                        int i15;
                        int iIntValue;
                        final G1.u0 u0Var = (G1.u0) obj;
                        h2.a aVar = (h2.a) obj2;
                        float f3 = AbstractC1119g2.f13460a;
                        final int iH = h2.a.h(aVar.f33873a);
                        final int iG = h2.a.g(aVar.f33873a);
                        long jA = h2.a.a(aVar.f33873a, 0, 0, 0, 0, 10);
                        h2.m layoutDirection = u0Var.getLayoutDirection();
                        final InterfaceC4452L0 interfaceC4452L02 = interfaceC4452L0;
                        int iD = interfaceC4452L02.d(u0Var, layoutDirection);
                        int iA = interfaceC4452L02.a(u0Var, u0Var.getLayoutDirection());
                        int iC = interfaceC4452L02.c(u0Var);
                        final G1.i0 i0VarE = ((G1.U) Qf.n.I(u0Var.i(EnumC1123h2.f13487X, nVar5))).E(jA);
                        int i16 = (-iD) - iA;
                        int i17 = -iC;
                        final G1.i0 i0VarE2 = ((G1.U) Qf.n.I(u0Var.i(EnumC1123h2.f13489Z, nVar6))).E(h2.b.i(i16, i17, jA));
                        final G1.i0 i0VarE3 = ((G1.U) Qf.n.I(u0Var.i(EnumC1123h2.f13490i0, nVar7))).E(h2.b.i(i16, i17, jA));
                        int i18 = i0VarE3.f6382X;
                        int i19 = i5;
                        if (i18 == 0 && i0VarE3.f6383Y == 0) {
                            eVar = null;
                        } else {
                            int i20 = i0VarE3.f6383Y;
                            if (i19 == 0) {
                                if (u0Var.getLayoutDirection() == h2.m.f33889X) {
                                    iK0 = u0Var.k0(f3);
                                    i14 = iK0 + iD;
                                } else {
                                    iK02 = u0Var.k0(f3);
                                    i14 = ((iH - iK02) - i18) - iA;
                                }
                            } else if (i19 != 2 && i19 != 3) {
                                i14 = (((iH - i18) + iD) - iA) / 2;
                            } else if (u0Var.getLayoutDirection() == h2.m.f33889X) {
                                iK02 = u0Var.k0(f3);
                                i14 = ((iH - iK02) - i18) - iA;
                            } else {
                                iK0 = u0Var.k0(f3);
                                i14 = iK0 + iD;
                            }
                            eVar = new D4.e(i14, i20);
                        }
                        final G1.i0 i0VarE4 = ((G1.U) Qf.n.I(u0Var.i(EnumC1123h2.f13491j0, nVar9))).E(jA);
                        boolean z15 = i0VarE4.f6382X == 0 && i0VarE4.f6383Y == 0;
                        if (eVar != null) {
                            int i21 = eVar.f3863b;
                            numValueOf = Integer.valueOf((z15 || i19 == 3) ? u0Var.k0(f3) + i21 + interfaceC4452L02.c(u0Var) : u0Var.k0(f3) + i0VarE4.f6383Y + i21);
                        } else {
                            numValueOf = null;
                        }
                        int i22 = i0VarE2.f6383Y;
                        if (i22 != 0) {
                            if (numValueOf != null) {
                                iIntValue = numValueOf.intValue();
                            } else {
                                Integer numValueOf2 = Integer.valueOf(i0VarE4.f6383Y);
                                if (z15) {
                                    numValueOf2 = null;
                                }
                                iIntValue = numValueOf2 != null ? numValueOf2.intValue() : interfaceC4452L02.c(u0Var);
                            }
                            i15 = iIntValue + i22;
                        } else {
                            i15 = 0;
                        }
                        C4469X c4469x = new C4469X(interfaceC4452L02, u0Var);
                        final D4.e eVar2 = eVar;
                        final Integer num = numValueOf;
                        c1115f2.f13433a.setValue(new C4505q0(AbstractC4478d.j(c4469x, u0Var.getLayoutDirection()), (i0VarE.f6382X == 0 && i0VarE.f6383Y == 0) ? c4469x.c() : u0Var.K(i0VarE.f6383Y), AbstractC4478d.i(c4469x, u0Var.getLayoutDirection()), z15 ? c4469x.a() : u0Var.K(i0VarE4.f6383Y)));
                        final G1.i0 i0VarE5 = ((G1.U) Qf.n.I(u0Var.i(EnumC1123h2.f13488Y, nVar8))).E(jA);
                        final int i23 = i15;
                        return u0Var.e(iH, iG, Qf.t.f17912X, new InterfaceC3551k() { // from class: M0.d2
                            @Override // fg.InterfaceC3551k
                            public final Object invoke(Object obj3) {
                                G1.h0 h0Var = (G1.h0) obj3;
                                h0Var.j(i0VarE5, 0, 0, 0.0f);
                                h0Var.j(i0VarE, 0, 0, 0.0f);
                                G1.i0 i0Var = i0VarE2;
                                int i24 = iH - i0Var.f6382X;
                                G1.u0 u0Var2 = u0Var;
                                h2.m layoutDirection2 = u0Var2.getLayoutDirection();
                                InterfaceC4452L0 interfaceC4452L03 = interfaceC4452L02;
                                int iD2 = ((interfaceC4452L03.d(u0Var2, layoutDirection2) + i24) - interfaceC4452L03.a(u0Var2, u0Var2.getLayoutDirection())) / 2;
                                int i25 = iG;
                                h0Var.j(i0Var, iD2, i25 - i23, 0.0f);
                                G1.i0 i0Var2 = i0VarE4;
                                h0Var.j(i0Var2, 0, i25 - i0Var2.f6383Y, 0.0f);
                                D4.e eVar3 = eVar2;
                                if (eVar3 != null) {
                                    int i26 = eVar3.f3862a;
                                    Integer num2 = num;
                                    kotlin.jvm.internal.m.b(num2);
                                    h0Var.j(i0VarE3, i26, i25 - num2.intValue(), 0.0f);
                                }
                                return Pf.B.f16689a;
                            }
                        });
                    }
                };
                i12.m0(nVar10);
                objP7 = nVar10;
            }
            G1.B.c(null, (fg.n) objP7, i12, 0, 1);
        } else {
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1102c2(i5, nVar, c2026d, nVar2, nVar3, interfaceC4452L0, nVar4, i10);
        }
    }
}
