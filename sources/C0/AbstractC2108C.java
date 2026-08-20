package c0;

import I1.C0856f;
import I1.C0870o;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.R0;
import a0.C1796H;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.A0;
import d0.AbstractC3372e;
import d0.C3362N;
import d0.G0;
import d0.InterfaceC3350B;
import d0.u0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.C3583q;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ListIterator;
import o0.AbstractC4506r;
import p1.AbstractC4585F;
import q1.C4826d;

/* JADX INFO: renamed from: c0.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2108C {
    public static final void a(A0 a02, InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, AbstractC2130Z abstractC2130Z, b0 b0Var, fg.n nVar, fg.o oVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        fg.o oVar2;
        int i11;
        A0 a03;
        G0 g02;
        l0 l0Var;
        C1420d c1420d;
        l0 l0Var2;
        boolean z10;
        u0 u0Var;
        u0 u0Var2;
        u0 u0Var3;
        u0 u0Var4;
        u0 u0Var5;
        u0 u0Var6;
        u0 u0Var7;
        u0 u0VarM;
        AbstractC2130Z abstractC2130Z2;
        b0 b0Var2;
        fg.o oVar3;
        fg.o oVar4 = oVar;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(1912839215);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(a02) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.h(interfaceC3551k) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i12.f(interfaceC3789r) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i12.f(abstractC2130Z) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i12.f(b0Var) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= i12.h(nVar) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        int i13 = i10 | 1572864;
        if ((12582912 & i5) == 0) {
            i13 |= i12.h(oVar4) ? 8388608 : 4194304;
        }
        if (i12.S(i13 & 1, (4793491 & i13) != 4793490)) {
            C1435k0 c1435k0 = a02.f32338d;
            A6.h hVar = a02.f32335a;
            if (((Boolean) interfaceC3551k.invoke(c1435k0.getValue())).booleanValue() || ((Boolean) interfaceC3551k.invoke(hVar.u2())).booleanValue() || a02.g() || a02.d()) {
                i12.b0(-232386135);
                int i14 = i13 & 14;
                int i15 = i14 | 48;
                int i16 = i15 & 14;
                boolean z11 = ((i16 ^ 6) > 4 && i12.f(a02)) || (i15 & 6) == 4;
                Object objP = i12.P();
                boolean z12 = z11;
                C1420d c1420d2 = C1434k.f18222a;
                if (z12 || objP == c1420d2) {
                    objP = hVar.u2();
                    i12.m0(objP);
                }
                if (a02.g()) {
                    objP = hVar.u2();
                }
                i12.b0(1844425648);
                EnumC2118M enumC2118MG = g(a02, interfaceC3551k, objP, i12);
                i12.p(false);
                Object value = a02.f32338d.getValue();
                i12.b0(1844425648);
                EnumC2118M enumC2118MG2 = g(a02, interfaceC3551k, value, i12);
                i12.p(false);
                int i17 = i16 | 3072;
                int i18 = (i17 & 14) ^ 6;
                int i19 = i13;
                boolean z13 = (i18 > 4 && i12.f(a02)) || (i17 & 6) == 4;
                Object objP2 = i12.P();
                if (z13 || objP2 == c1420d2) {
                    i11 = i17;
                    objP2 = new A0(new C3362N(enumC2118MG), a02, A0.c.n(new StringBuilder(), a02.f32337c, " > EnterExitTransition"));
                    i12.m0(objP2);
                } else {
                    i11 = i17;
                }
                A0 a04 = (A0) objP2;
                boolean zF = ((i18 > 4 && i12.f(a02)) || (i11 & 6) == 4) | i12.f(a04);
                Object objP3 = i12.P();
                if (zF || objP3 == c1420d2) {
                    objP3 = new androidx.work.impl.model.e(12, a02, a04);
                    i12.m0(objP3);
                }
                R0.r.c(a04, (InterfaceC3551k) objP3, i12);
                if (a02.g()) {
                    a04.k(enumC2118MG, enumC2118MG2);
                } else {
                    a04.p(enumC2118MG2);
                    a04.f32345k.setValue(Boolean.FALSE);
                }
                G0 g03 = AbstractC2125U.f27583a;
                boolean zF2 = i12.f(a04);
                Object objP4 = i12.P();
                if (zF2 || objP4 == c1420d2) {
                    objP4 = R0.r.y(abstractC2130Z);
                    i12.m0(objP4);
                }
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP4;
                A6.h hVar2 = a04.f32335a;
                A6.h hVar3 = a04.f32335a;
                C1435k0 c1435k02 = a04.f32338d;
                if (hVar2.u2() == c1435k02.getValue() && hVar3.u2() == EnumC2118M.f27558Y) {
                    if (a04.g()) {
                        interfaceC1417b0.setValue(abstractC2130Z);
                    } else {
                        interfaceC1417b0.setValue(AbstractC2130Z.f27608a);
                    }
                } else if (c1435k02.getValue() == EnumC2118M.f27558Y) {
                    interfaceC1417b0.setValue(((AbstractC2130Z) interfaceC1417b0.getValue()).a(abstractC2130Z));
                }
                AbstractC2130Z abstractC2130Z3 = (AbstractC2130Z) interfaceC1417b0.getValue();
                boolean zF3 = i12.f(a04);
                Object objP5 = i12.P();
                if (zF3 || objP5 == c1420d2) {
                    objP5 = R0.r.y(b0Var);
                    i12.m0(objP5);
                }
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP5;
                if (hVar3.u2() == c1435k02.getValue() && hVar3.u2() == EnumC2118M.f27558Y) {
                    if (a04.g()) {
                        interfaceC1417b02.setValue(b0Var);
                    } else {
                        interfaceC1417b02.setValue(b0.f27613b);
                    }
                } else if (c1435k02.getValue() != EnumC2118M.f27558Y) {
                    interfaceC1417b02.setValue(((b0) interfaceC1417b02.getValue()).a(b0Var));
                }
                b0 b0Var3 = (b0) interfaceC1417b02.getValue();
                InterfaceC1417b0 interfaceC1417b0D = R0.r.D(nVar, i12);
                Object objInvoke = nVar.invoke(hVar3.u2(), c1435k02.getValue());
                boolean zF4 = i12.f(a04) | i12.f(interfaceC1417b0D);
                Object objP6 = i12.P();
                if (zF4 || objP6 == c1420d2) {
                    objP6 = new C2155y(a04, interfaceC1417b0D, null);
                    i12.m0(objP6);
                }
                fg.n nVar2 = (fg.n) objP6;
                Object objP7 = i12.P();
                if (objP7 == c1420d2) {
                    objP7 = R0.r.y(objInvoke);
                    i12.m0(objP7);
                }
                InterfaceC1417b0 interfaceC1417b03 = (InterfaceC1417b0) objP7;
                boolean zH = i12.h(nVar2);
                Object objP8 = i12.P();
                if (zH || objP8 == c1420d2) {
                    objP8 = new R0(nVar2, interfaceC1417b03, null);
                    i12.m0(objP8);
                }
                R0.r.f(i12, (fg.n) objP8, Pf.B.f16689a);
                Object objU2 = hVar3.u2();
                EnumC2118M enumC2118M = EnumC2118M.f27559Z;
                if (objU2 == enumC2118M && c1435k02.getValue() == enumC2118M && ((Boolean) interfaceC1417b03.getValue()).booleanValue()) {
                    i12.b0(-229368781);
                    i12.p(false);
                    oVar3 = oVar;
                    z10 = false;
                } else {
                    i12.b0(-230699766);
                    boolean z14 = i14 == 4;
                    Object objP9 = i12.P();
                    if (z14 || objP9 == c1420d2) {
                        objP9 = new C2110E();
                        i12.m0(objP9);
                    }
                    C2110E c2110e = (C2110E) objP9;
                    G0 g04 = AbstractC3372e.f32495q;
                    Object objP10 = i12.P();
                    if (objP10 == c1420d2) {
                        objP10 = C2122Q.f27578X;
                        i12.m0(objP10);
                    }
                    InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP10;
                    i12.b0(-167964673);
                    i12.p(false);
                    i12.b0(-167961890);
                    i12.p(false);
                    l0 l0Var3 = ((a0) abstractC2130Z3).f27611b;
                    l0 l0Var4 = b0Var3.f27615a;
                    j0 j0Var = l0Var3.f27684b;
                    C2112G c2112g = l0Var3.f27685c;
                    boolean z15 = (j0Var == null && l0Var4.f27684b == null) ? false : true;
                    boolean z16 = (c2112g == null && l0Var4.f27685c == null) ? false : true;
                    if (z15) {
                        i12.b0(-911488127);
                        Object objP11 = i12.P();
                        if (objP11 == c1420d2) {
                            objP11 = "Built-in slide";
                            i12.m0("Built-in slide");
                        }
                        String str = (String) objP11;
                        l0Var = l0Var3;
                        c1420d = c1420d2;
                        l0Var2 = l0Var4;
                        u0Var = null;
                        a03 = a04;
                        z10 = false;
                        u0 u0VarM2 = AbstractC3372e.m(a03, g04, str, i12, 384, 0);
                        g02 = g04;
                        i12.p(false);
                        u0Var2 = u0VarM2;
                    } else {
                        a03 = a04;
                        g02 = g04;
                        l0Var = l0Var3;
                        c1420d = c1420d2;
                        l0Var2 = l0Var4;
                        z10 = false;
                        u0Var = null;
                        i12.b0(-911382324);
                        i12.p(false);
                        u0Var2 = null;
                    }
                    if (z16) {
                        i12.b0(-911290533);
                        G0 g05 = AbstractC3372e.f32496r;
                        Object objP12 = i12.P();
                        if (objP12 == c1420d) {
                            objP12 = "Built-in shrink/expand";
                            i12.m0("Built-in shrink/expand");
                        }
                        u0 u0VarM3 = AbstractC3372e.m(a03, g05, (String) objP12, i12, 384, 0);
                        i12.p(z10);
                        u0Var3 = u0VarM3;
                    } else {
                        i12.b0(-911179709);
                        i12.p(z10);
                        u0Var3 = u0Var;
                    }
                    if (z16) {
                        i12.b0(-911106083);
                        Object objP13 = i12.P();
                        if (objP13 == c1420d) {
                            objP13 = "Built-in InterruptionHandlingOffset";
                            i12.m0("Built-in InterruptionHandlingOffset");
                        }
                        u0 u0VarM4 = AbstractC3372e.m(a03, g02, (String) objP13, i12, 384, 0);
                        i12.p(z10);
                        u0Var4 = u0VarM4;
                    } else {
                        i12.b0(-910935677);
                        i12.p(z10);
                        u0Var4 = u0Var;
                    }
                    boolean z17 = !z16;
                    float[] fArr = C4826d.f39571a;
                    i12.b0(-910130296);
                    i12.p(z10);
                    G0 g06 = AbstractC3372e.f32491k;
                    boolean z18 = (l0Var.f27683a == null && l0Var2.f27683a == null) ? z10 : true;
                    boolean z19 = (l0Var.f27686d == null && l0Var2.f27686d == null) ? z10 : true;
                    if (z18) {
                        i12.b0(-703879421);
                        Object objP14 = i12.P();
                        if (objP14 == c1420d) {
                            objP14 = "Built-in alpha";
                            i12.m0("Built-in alpha");
                        }
                        u0 u0VarM5 = AbstractC3372e.m(a03, g06, (String) objP14, i12, 384, 0);
                        i12.p(z10);
                        u0Var5 = u0VarM5;
                    } else {
                        i12.b0(-703709976);
                        i12.p(z10);
                        u0Var5 = u0Var;
                    }
                    if (z19) {
                        i12.b0(-703642333);
                        Object objP15 = i12.P();
                        if (objP15 == c1420d) {
                            objP15 = "Built-in scale";
                            i12.m0("Built-in scale");
                        }
                        u0 u0VarM6 = AbstractC3372e.m(a03, g06, (String) objP15, i12, 384, 0);
                        i12.p(z10);
                        u0Var6 = u0VarM6;
                    } else {
                        i12.b0(-703472888);
                        i12.p(z10);
                        u0Var6 = u0Var;
                    }
                    if (z19) {
                        i12.b0(-703395232);
                        u0Var7 = u0Var6;
                        u0VarM = AbstractC3372e.m(a03, AbstractC2125U.f27583a, "TransformOriginInterruptionHandling", i12, 384, 0);
                        i12.p(z10);
                    } else {
                        u0Var7 = u0Var6;
                        i12.b0(-703222904);
                        i12.p(z10);
                        u0VarM = u0Var;
                    }
                    boolean zH2 = i12.h(u0Var5) | i12.f(abstractC2130Z3) | i12.f(b0Var3) | i12.h(u0Var7) | i12.f(a03) | i12.h(u0VarM);
                    Object objP16 = i12.P();
                    if (zH2 || objP16 == c1420d) {
                        abstractC2130Z2 = abstractC2130Z3;
                        b0Var2 = b0Var3;
                        objP16 = new C2120O(u0Var5, u0Var7, a03, abstractC2130Z2, b0Var2, u0VarM);
                        i12.m0(objP16);
                    } else {
                        abstractC2130Z2 = abstractC2130Z3;
                        b0Var2 = b0Var3;
                    }
                    C2120O c2120o = (C2120O) objP16;
                    boolean zG = i12.g(z17) | i12.f(interfaceC3541a);
                    Object objP17 = i12.P();
                    if (zG || objP17 == c1420d) {
                        objP17 = new C2123S(interfaceC3541a, z17);
                        i12.m0(objP17);
                    }
                    C3786o c3786o = C3786o.f34408X;
                    InterfaceC3789r interfaceC3789rThen = AbstractC4585F.t(c3786o, (InterfaceC3551k) objP17).then(new C2119N(a03, u0Var3, u0Var4, u0Var2, abstractC2130Z2, b0Var2, interfaceC3541a, c2120o)).then(c3786o);
                    i12.b0(-7404393);
                    i12.p(z10);
                    InterfaceC3789r interfaceC3789rThen2 = interfaceC3789r.then(interfaceC3789rThen.then(c3786o));
                    Object objP18 = i12.P();
                    if (objP18 == c1420d) {
                        objP18 = new C2153w(c2110e);
                        i12.m0(objP18);
                    }
                    C2153w c2153w = (C2153w) objP18;
                    int iHashCode = Long.hashCode(i12.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i12.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rThen2);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a9);
                    } else {
                        i12.p0();
                    }
                    R0.r.F(i12, C0856f.f9380e, c2153w);
                    R0.r.F(i12, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.w(i12, Integer.valueOf(iHashCode), C0856f.f9381f);
                    R0.r.B(i12, C0856f.f9382g);
                    R0.r.F(i12, C0856f.f9378c, interfaceC3789rC);
                    fg.o oVar5 = oVar;
                    oVar5.invoke(c2110e, i12, Integer.valueOf((i19 >> 18) & 112));
                    i12.p(true);
                    i12.p(z10);
                    oVar3 = oVar5;
                }
                i12.p(z10);
                oVar2 = oVar3;
            } else {
                i12.b0(-229362829);
                i12.p(false);
                oVar2 = oVar4;
            }
        } else {
            i12.V();
            oVar2 = oVar4;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C2154x(a02, interfaceC3551k, interfaceC3789r, abstractC2130Z, b0Var, nVar, oVar2, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(o0.InterfaceC4433C r15, boolean r16, i1.InterfaceC3789r r17, c0.AbstractC2130Z r18, c0.b0 r19, java.lang.String r20, fg.o r21, R0.InterfaceC1436l r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.AbstractC2108C.b(o0.C, boolean, i1.r, c0.Z, c0.b0, java.lang.String, fg.o, R0.l, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void c(boolean r22, i1.InterfaceC3789r r23, c0.AbstractC2130Z r24, c0.b0 r25, java.lang.String r26, b1.C2026d r27, R0.InterfaceC1436l r28, int r29, int r30) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.AbstractC2108C.c(boolean, i1.r, c0.Z, c0.b0, java.lang.String, b1.d, R0.l, int, int):void");
    }

    public static final void d(A0 a02, InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, AbstractC2130Z abstractC2130Z, b0 b0Var, fg.o oVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        AbstractC2130Z abstractC2130Z2;
        b0 b0Var2;
        fg.o oVar2;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1706321816);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(a02) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(interfaceC3551k) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(interfaceC3789r) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            abstractC2130Z2 = abstractC2130Z;
            i10 |= i11.f(abstractC2130Z2) ? 2048 : 1024;
        } else {
            abstractC2130Z2 = abstractC2130Z;
        }
        if ((i5 & 24576) == 0) {
            b0Var2 = b0Var;
            i10 |= i11.f(b0Var2) ? 16384 : 8192;
        } else {
            b0Var2 = b0Var;
        }
        if ((i5 & 196608) == 0) {
            oVar2 = oVar;
            i10 |= i11.h(oVar2) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        } else {
            oVar2 = oVar;
        }
        if (i11.S(i10 & 1, (74899 & i10) != 74898)) {
            int i12 = i10 & 112;
            int i13 = i10 & 14;
            boolean z10 = (i12 == 32) | (i13 == 4);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (z10 || objP == c1420d) {
                objP = new C2107B(interfaceC3551k, a02);
                i11.m0(objP);
            }
            InterfaceC3789r interfaceC3789rL = G1.B.l(interfaceC3789r, (fg.o) objP);
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = C2140j.f27673Z;
                i11.m0(objP2);
            }
            a(a02, interfaceC3551k, interfaceC3789rL, abstractC2130Z2, b0Var2, (fg.n) objP2, oVar2, i11, 196608 | i13 | i12 | (i10 & 7168) | (57344 & i10) | ((i10 << 6) & 29360128));
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C2139i(a02, interfaceC3551k, interfaceC3789r, abstractC2130Z, b0Var, oVar, i5);
        }
    }

    public static final void e(A0 a02, InterfaceC3789r interfaceC3789r, InterfaceC3350B interfaceC3350B, InterfaceC3551k interfaceC3551k, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        InterfaceC3551k interfaceC3551k2;
        A6.h hVar = a02.f32335a;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1877370462);
        int i11 = (i10.f(a02) ? 4 : 2) | i5;
        if ((i5 & 48) == 0) {
            i11 |= i10.f(interfaceC3789r) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i11 |= i10.h(interfaceC3350B) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        int i12 = i11 | 3072;
        if ((i5 & 24576) == 0) {
            i12 |= i10.h(c2026d) ? 16384 : 8192;
        }
        if (i10.S(i12 & 1, (i12 & 9363) != 9362)) {
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = C2133c.f27621l0;
                i10.m0(objP);
            }
            interfaceC3551k2 = (InterfaceC3551k) objP;
            Object objP2 = i10.P();
            Object obj = objP2;
            if (objP2 == c1420d) {
                C3583q c3583q = new C3583q();
                c3583q.add(hVar.u2());
                i10.m0(c3583q);
                obj = c3583q;
            }
            C3583q c3583q2 = (C3583q) obj;
            Object objP3 = i10.P();
            if (objP3 == c1420d) {
                long[] jArr = a0.P.f25006a;
                objP3 = new C1796H();
                i10.m0(objP3);
            }
            C1796H c1796h = (C1796H) objP3;
            C1435k0 c1435k0 = a02.f32338d;
            if (kotlin.jvm.internal.m.a(hVar.u2(), c1435k0.getValue())) {
                i10.b0(321145192);
                if (c3583q2.size() == 1 && kotlin.jvm.internal.m.a(c3583q2.get(0), c1435k0.getValue())) {
                    i10.b0(321469824);
                    i10.p(false);
                } else {
                    i10.b0(321279546);
                    boolean z10 = (i12 & 14) == 4;
                    Object objP4 = i10.P();
                    if (z10 || objP4 == c1420d) {
                        objP4 = new C1.U(a02, 22);
                        i10.m0(objP4);
                    }
                    Qf.n.Z(c3583q2, (InterfaceC3551k) objP4);
                    c1796h.a();
                    i10.p(false);
                }
                i10.p(false);
            } else {
                i10.b0(321475776);
                i10.p(false);
            }
            if (c1796h.b(c1435k0.getValue())) {
                i10.b0(322279296);
                i10.p(false);
            } else {
                i10.b0(321536443);
                ListIterator listIterator = c3583q2.listIterator();
                int i13 = 0;
                while (true) {
                    C0870o c0870o = (C0870o) listIterator;
                    if (!c0870o.hasNext()) {
                        i13 = -1;
                        break;
                    } else if (kotlin.jvm.internal.m.a(interfaceC3551k2.invoke(c0870o.next()), interfaceC3551k2.invoke(c1435k0.getValue()))) {
                        break;
                    } else {
                        i13++;
                    }
                }
                if (i13 == -1) {
                    c3583q2.add(c1435k0.getValue());
                } else {
                    c3583q2.set(i13, c1435k0.getValue());
                }
                c1796h.a();
                int size = c3583q2.size();
                for (int i14 = 0; i14 < size; i14++) {
                    Object obj2 = c3583q2.get(i14);
                    c1796h.m(obj2, AbstractC2031i.d(-934471669, new C2116K(a02, interfaceC3350B, obj2, c2026d), i10));
                }
                i10.p(false);
            }
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789r);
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
            R0.r.w(i10, Integer.valueOf(iHashCode), C0856f.f9381f);
            R0.r.B(i10, C0856f.f9382g);
            R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
            i10.b0(-1312707512);
            int size2 = c3583q2.size();
            for (int i15 = 0; i15 < size2; i15++) {
                Object obj3 = c3583q2.get(i15);
                i10.Z(1171574969, interfaceC3551k2.invoke(obj3));
                fg.n nVar = (fg.n) c1796h.g(obj3);
                if (nVar == null) {
                    i10.b0(1959122128);
                } else {
                    i10.b0(1171576145);
                    nVar.invoke(i10, 0);
                }
                i10.p(false);
                i10.p(false);
            }
            i10.p(false);
            i10.p(true);
        } else {
            i10.V();
            interfaceC3551k2 = interfaceC3551k;
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C2117L(a02, interfaceC3789r, interfaceC3350B, interfaceC3551k2, c2026d, i5);
        }
    }

    public static final void f(Object obj, InterfaceC3789r interfaceC3789r, InterfaceC3350B interfaceC3350B, String str, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        InterfaceC3350B interfaceC3350B2;
        C2026d c2026d2;
        InterfaceC3789r interfaceC3789r2;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-513216493);
        int i11 = (i10.f(obj) ? 4 : 2) | i5 | 48 | (i10.h(interfaceC3350B) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i10.S(i11 & 1, (i11 & 9363) != 9362)) {
            C3786o c3786o = C3786o.f34408X;
            interfaceC3350B2 = interfaceC3350B;
            e(AbstractC3372e.w(obj, str, i10, (i11 & 14) | 48), c3786o, interfaceC3350B2, null, c2026d, i10, i11 & 58352);
            c2026d2 = c2026d;
            interfaceC3789r2 = c3786o;
        } else {
            interfaceC3350B2 = interfaceC3350B;
            c2026d2 = c2026d;
            i10.V();
            interfaceC3789r2 = interfaceC3789r;
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C2114I(obj, interfaceC3789r2, interfaceC3350B2, str, c2026d2, i5);
        }
    }

    public static final EnumC2118M g(A0 a02, InterfaceC3551k interfaceC3551k, Object obj, InterfaceC1436l interfaceC1436l) {
        EnumC2118M enumC2118M;
        R0.I i5 = (R0.I) interfaceC1436l;
        i5.Z(-422486745, a02);
        boolean zG = a02.g();
        A6.h hVar = a02.f32335a;
        if (zG) {
            i5.b0(-212166497);
            i5.p(false);
            enumC2118M = ((Boolean) interfaceC3551k.invoke(obj)).booleanValue() ? EnumC2118M.f27558Y : ((Boolean) interfaceC3551k.invoke(hVar.u2())).booleanValue() ? EnumC2118M.f27559Z : EnumC2118M.f27557X;
        } else {
            i5.b0(-211892364);
            Object objP = i5.P();
            if (objP == C1434k.f18222a) {
                objP = R0.r.y(Boolean.FALSE);
                i5.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            if (((Boolean) interfaceC3551k.invoke(hVar.u2())).booleanValue()) {
                interfaceC1417b0.setValue(Boolean.TRUE);
            }
            enumC2118M = ((Boolean) interfaceC3551k.invoke(obj)).booleanValue() ? EnumC2118M.f27558Y : ((Boolean) interfaceC1417b0.getValue()).booleanValue() ? EnumC2118M.f27559Z : EnumC2118M.f27557X;
            i5.p(false);
        }
        i5.p(false);
        return enumC2118M;
    }
}
