package u8;

import Di.C0323o;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import java.util.HashMap;
import java.util.Iterator;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import p1.AbstractC4585F;
import p1.C4613w;
import p2.C4618b;
import p8.C4637c;
import q2.AbstractC4844c;
import q2.C4842a;
import q2.C4846e;
import q2.C4847f;
import q2.C4848g;
import q2.C4849h;
import r2.C4975b;

/* JADX INFO: renamed from: u8.d7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5307d7 {
    public static final void a(Gc.K1 k12, boolean z10, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5) {
        C1452t0 c1452t0T;
        Pc.a aVar;
        Pf.l lVar;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1094008751);
        int i11 = i5 | (i10.d(k12.ordinal()) ? 4 : 2) | (i10.g(z10) ? 32 : 16) | (i10.f(interfaceC3789r) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i10.S(i11 & 1, (i11 & 147) != 146)) {
            int iOrdinal = k12.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    lVar = new Pf.l("STAGING", new C4613w(AbstractC4585F.e(4290007817L)));
                } else if (iOrdinal == 2) {
                    lVar = new Pf.l("DEVELOPMENT", new C4613w(AbstractC4585F.e(4282595530L)));
                } else if (iOrdinal != 3) {
                    throw new C0323o(false);
                }
                String str = (String) lVar.f16710X;
                long j6 = ((C4613w) lVar.f16711Y).f38570a;
                InterfaceC3789r interfaceC3789rT = o0.z0.t(interfaceC3789r, 3);
                boolean z11 = (i11 & 112) == 32;
                Object objP = i10.P();
                if (z11 || objP == C1434k.f18222a) {
                    objP = new Pc.b(z10, 0);
                    i10.m0(objP);
                }
                InterfaceC3789r interfaceC3789rT2 = AbstractC4585F.t(interfaceC3789rT, (InterfaceC3551k) objP);
                float f3 = 6;
                InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(AbstractC3771z.h(interfaceC3789rT2, j6, w0.g.f(0.0f, 0.0f, f3, f3, 3)), 10, f3);
                G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode = Long.hashCode(i10.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i10.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rW);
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
                R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
                R0.r.B(i10, C0856f.f9382g);
                R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
                M0.h3.d(str, null, C4613w.f38563f, J0.b(10), X1.I.f23164q0, 0L, null, 0L, 0, false, 0, 0, null, null, i10, 1597824, 0, 262058);
                i10.p(true);
            }
            c1452t0T = i10.t();
            if (c1452t0T != null) {
                aVar = new Pc.a(k12, z10, interfaceC3789r, i5, 0);
                c1452t0T.f18296d = aVar;
            }
            return;
        }
        i10.V();
        c1452t0T = i10.t();
        if (c1452t0T != null) {
            aVar = new Pc.a(k12, z10, interfaceC3789r, i5, 1);
            c1452t0T.f18296d = aVar;
        }
    }

    public static void b(String str, m2.o oVar, C4637c c4637c, C4847f c4847f, C4975b c4975b) {
        long j6;
        str.getClass();
        switch (str) {
            case "centerVertically":
                String strC = c4847f.C(str);
                C4975b c4975bB = strC.equals("parent") ? oVar.b(0) : oVar.b(strC);
                c4975b.p(c4975bB);
                c4975b.e(c4975bB);
                return;
            case "center":
                String strC2 = c4847f.C(str);
                C4975b c4975bB2 = strC2.equals("parent") ? oVar.b(0) : oVar.b(strC2);
                c4975b.o(c4975bB2);
                c4975b.i(c4975bB2);
                c4975b.p(c4975bB2);
                c4975b.e(c4975bB2);
                return;
            case "custom":
                AbstractC4844c abstractC4844cZ = c4847f.z(str);
                C4847f c4847f2 = abstractC4844cZ instanceof C4847f ? (C4847f) abstractC4844cZ : null;
                if (c4847f2 == null) {
                    return;
                }
                for (String str2 : c4847f2.F()) {
                    AbstractC4844c abstractC4844cS = c4847f2.s(str2);
                    if (abstractC4844cS instanceof C4846e) {
                        float f3 = abstractC4844cS.f();
                        if (c4975b.f40239i0 == null) {
                            c4975b.f40239i0 = new HashMap();
                        }
                        c4975b.f40239i0.put(str2, Float.valueOf(f3));
                    } else if (abstractC4844cS instanceof C4849h) {
                        String strD = abstractC4844cS.d();
                        if (strD.startsWith("#")) {
                            String strSubstring = strD.substring(1);
                            if (strSubstring.length() == 6) {
                                strSubstring = "FF".concat(strSubstring);
                            }
                            j6 = Long.parseLong(strSubstring, 16);
                        } else {
                            j6 = -1;
                        }
                        if (j6 != -1) {
                            c4975b.f40237h0.put(str2, Integer.valueOf((int) j6));
                        }
                    }
                }
                return;
            case "rotationX":
                c4975b.f40255z = c4637c.f(c4847f.s(str));
                return;
            case "rotationY":
                c4975b.f40197A = c4637c.f(c4847f.s(str));
                return;
            case "rotationZ":
                c4975b.f40198B = c4637c.f(c4847f.s(str));
                return;
            case "translationX":
                c4975b.f40199C = oVar.f37151a.h(c4637c.f(c4847f.s(str)));
                return;
            case "translationY":
                c4975b.D = oVar.f37151a.h(c4637c.f(c4847f.s(str)));
                return;
            case "translationZ":
                c4975b.f40200E = oVar.f37151a.h(c4637c.f(c4847f.s(str)));
                return;
            case "height":
                c4975b.f40231e0 = e(c4847f, str, oVar, oVar.f37151a);
                return;
            case "motion":
                AbstractC4844c abstractC4844cS2 = c4847f.s(str);
                if (abstractC4844cS2 instanceof C4847f) {
                    C4847f c4847f3 = (C4847f) abstractC4844cS2;
                    C4618b c4618b = new C4618b();
                    c4618b.f38575a = new int[10];
                    c4618b.f38576b = new int[10];
                    c4618b.f38577c = 0;
                    c4618b.f38578d = new int[10];
                    c4618b.f38579e = new float[10];
                    c4618b.f38580f = 0;
                    c4618b.f38581g = new int[5];
                    c4618b.f38582h = new String[5];
                    c4618b.f38583i = 0;
                    for (String str3 : c4847f3.F()) {
                        str3.getClass();
                        switch (str3) {
                            case "stagger":
                                c4618b.a(c4847f3.u(str3), 600);
                                continue;
                                break;
                            case "easing":
                                c4618b.c(603, c4847f3.C(str3));
                                continue;
                                break;
                            case "quantize":
                                AbstractC4844c abstractC4844cS3 = c4847f3.s(str3);
                                if (abstractC4844cS3 instanceof C4842a) {
                                    C4842a c4842a = (C4842a) abstractC4844cS3;
                                    int size = c4842a.f39642j0.size();
                                    if (size <= 0) {
                                        break;
                                    } else {
                                        c4618b.b(610, c4842a.x(0));
                                        if (size <= 1) {
                                            break;
                                        } else {
                                            c4618b.c(611, c4842a.A(1));
                                            if (size > 2) {
                                                c4618b.a(c4842a.t(2), 602);
                                            }
                                        }
                                    }
                                } else {
                                    AbstractC4844c abstractC4844cS4 = c4847f3.s(str3);
                                    if (abstractC4844cS4 == null) {
                                        StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("no int found for key <", str3, ">, found [");
                                        sbL.append(abstractC4844cS4.m());
                                        sbL.append("] : ");
                                        sbL.append(abstractC4844cS4);
                                        throw new C4848g(sbL.toString(), c4847f3);
                                    }
                                    c4618b.b(610, abstractC4844cS4.l());
                                }
                                break;
                            case "pathArc":
                                String strC3 = c4847f3.C(str3);
                                String[] strArr = {"none", "startVertical", "startHorizontal", "flip", "below", "above"};
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= 6) {
                                        i5 = -1;
                                    } else if (!strArr[i5].equals(strC3)) {
                                        i5++;
                                    }
                                }
                                if (i5 == -1) {
                                    System.err.println("0 pathArc = '" + strC3 + "'");
                                    break;
                                } else {
                                    c4618b.b(607, i5);
                                    break;
                                }
                                break;
                            case "relativeTo":
                                c4618b.c(605, c4847f3.C(str3));
                                break;
                        }
                    }
                    c4975b.getClass();
                    return;
                }
                return;
            case "pivotX":
                c4975b.f40253x = c4637c.f(c4847f.s(str));
                return;
            case "pivotY":
                c4975b.f40254y = c4637c.f(c4847f.s(str));
                return;
            case "scaleX":
                c4975b.f40202G = c4637c.f(c4847f.s(str));
                return;
            case "scaleY":
                c4975b.f40203H = c4637c.f(c4847f.s(str));
                return;
            case "hRtlBias":
                float f8 = c4637c.f(c4847f.s(str));
                if (!oVar.f37152b) {
                    f8 = 1.0f - f8;
                }
                c4975b.f40236h = f8;
                return;
            case "vWeight":
                c4975b.f40234g = c4637c.f(c4847f.s(str));
                return;
            case "alpha":
                c4975b.f40201F = c4637c.f(c4847f.s(str));
                return;
            case "hBias":
                c4975b.f40236h = c4637c.f(c4847f.s(str));
                return;
            case "vBias":
                c4975b.f40238i = c4637c.f(c4847f.s(str));
                return;
            case "width":
                c4975b.f40229d0 = e(c4847f, str, oVar, oVar.f37151a);
                return;
            case "hWeight":
                c4975b.f40232f = c4637c.f(c4847f.s(str));
                return;
            case "centerHorizontally":
                String strC4 = c4847f.C(str);
                C4975b c4975bB3 = strC4.equals("parent") ? oVar.b(0) : oVar.b(strC4);
                c4975b.o(c4975bB3);
                c4975b.i(c4975bB3);
                return;
            case "visibility":
                String strC5 = c4847f.C(str);
                strC5.getClass();
                switch (strC5) {
                    case "invisible":
                        c4975b.f40204I = 4;
                        c4975b.f40201F = 0.0f;
                        return;
                    case "gone":
                        c4975b.f40204I = 8;
                        return;
                    case "visible":
                        c4975b.f40204I = 0;
                        return;
                    default:
                        return;
                }
            default:
                d(str, oVar, c4637c, c4847f, c4975b);
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void c(int r6, m2.o r7, p8.C4637c r8, q2.C4842a r9) {
        /*
            r0 = 2
            r1 = 1
            if (r6 != 0) goto Lb
            r2.g r6 = r7.e(r1)
            s2.h r6 = (s2.C5088h) r6
            goto L11
        Lb:
            r2.g r6 = r7.e(r0)
            s2.i r6 = (s2.i) r6
        L11:
            q2.c r2 = r9.r(r1)
            boolean r3 = r2 instanceof q2.C4842a
            if (r3 == 0) goto Lb7
            q2.a r2 = (q2.C4842a) r2
            java.util.ArrayList r3 = r2.f39642j0
            int r3 = r3.size()
            if (r3 >= r1) goto L25
            goto Lb7
        L25:
            r3 = 0
            r4 = r3
        L27:
            java.util.ArrayList r5 = r2.f39642j0
            int r5 = r5.size()
            if (r4 >= r5) goto L3d
            java.lang.String r5 = r2.A(r4)
            java.lang.Object[] r5 = new java.lang.Object[]{r5}
            r6.q(r5)
            int r4 = r4 + 1
            goto L27
        L3d:
            java.util.ArrayList r2 = r9.f39642j0
            int r2 = r2.size()
            if (r2 <= r0) goto Lb7
            q2.c r9 = r9.r(r0)
            boolean r0 = r9 instanceof q2.C4847f
            if (r0 != 0) goto L4e
            goto Lb7
        L4e:
            q2.f r9 = (q2.C4847f) r9
            java.util.ArrayList r0 = r9.F()
            java.util.Iterator r0 = r0.iterator()
        L58:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto Lb7
            java.lang.Object r2 = r0.next()
            java.lang.String r2 = (java.lang.String) r2
            r2.getClass()
            java.lang.String r4 = "style"
            boolean r4 = r2.equals(r4)
            if (r4 != 0) goto L73
            d(r2, r7, r8, r9, r6)
            goto L58
        L73:
            q2.c r2 = r9.s(r2)
            boolean r4 = r2 instanceof q2.C4842a
            if (r4 == 0) goto L91
            r4 = r2
            q2.a r4 = (q2.C4842a) r4
            java.util.ArrayList r5 = r4.f39642j0
            int r5 = r5.size()
            if (r5 <= r1) goto L91
            java.lang.String r2 = r4.A(r3)
            float r4 = r4.t(r1)
            r6.f40839n0 = r4
            goto L95
        L91:
            java.lang.String r2 = r2.d()
        L95:
            r2.getClass()
            java.lang.String r4 = "packed"
            boolean r4 = r2.equals(r4)
            if (r4 != 0) goto Lb2
            java.lang.String r4 = "spread_inside"
            boolean r2 = r2.equals(r4)
            if (r2 != 0) goto Lad
            r2.i r2 = r2.i.f40278X
            r6.f40845t0 = r2
            goto L58
        Lad:
            r2.i r2 = r2.i.f40279Y
            r6.f40845t0 = r2
            goto L58
        Lb2:
            r2.i r2 = r2.i.f40280Z
            r6.f40845t0 = r2
            goto L58
        Lb7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5307d7.c(int, m2.o, p8.c, q2.a):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void d(java.lang.String r18, m2.o r19, p8.C4637c r20, q2.C4847f r21, r2.C4975b r22) {
        /*
            Method dump skipped, instruction units count: 948
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5307d7.d(java.lang.String, m2.o, p8.c, q2.f, r2.b):void");
    }

    public static r2.f e(C4847f c4847f, String str, m2.o oVar, e.y yVar) throws C4848g {
        AbstractC4844c abstractC4844cS = c4847f.s(str);
        r2.f fVarB = r2.f.b(0);
        if (abstractC4844cS instanceof C4849h) {
            return f(abstractC4844cS.d());
        }
        if (abstractC4844cS instanceof C4846e) {
            return r2.f.b(oVar.c(Float.valueOf(yVar.h(c4847f.u(str)))));
        }
        if (abstractC4844cS instanceof C4847f) {
            C4847f c4847f2 = (C4847f) abstractC4844cS;
            String strD = c4847f2.D("value");
            if (strD != null) {
                fVarB = f(strD);
            }
            AbstractC4844c abstractC4844cZ = c4847f2.z("min");
            if (abstractC4844cZ != null) {
                if (abstractC4844cZ instanceof C4846e) {
                    int iC = oVar.c(Float.valueOf(yVar.h(((C4846e) abstractC4844cZ).f())));
                    if (iC >= 0) {
                        fVarB.f40268a = iC;
                    }
                } else if (abstractC4844cZ instanceof C4849h) {
                    fVarB.f40268a = -2;
                }
            }
            AbstractC4844c abstractC4844cZ2 = c4847f2.z("max");
            if (abstractC4844cZ2 != null) {
                if (abstractC4844cZ2 instanceof C4846e) {
                    int iC2 = oVar.c(Float.valueOf(yVar.h(((C4846e) abstractC4844cZ2).f())));
                    if (fVarB.f40269b >= 0) {
                        fVarB.f40269b = iC2;
                        return fVarB;
                    }
                } else if ((abstractC4844cZ2 instanceof C4849h) && fVarB.f40274g) {
                    fVarB.f40273f = r2.f.f40264i;
                    fVarB.f40269b = Integer.MAX_VALUE;
                }
            }
        }
        return fVarB;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static r2.f f(String str) {
        r2.f fVarB = r2.f.b(0);
        str.getClass();
        byte b10 = -1;
        switch (str.hashCode()) {
            case -1460244870:
                if (str.equals("preferWrap")) {
                    b10 = 0;
                }
                break;
            case -995424086:
                if (str.equals("parent")) {
                    b10 = 1;
                }
                break;
            case -895684237:
                if (str.equals("spread")) {
                    b10 = 2;
                }
                break;
            case 3657802:
                if (str.equals("wrap")) {
                    b10 = 3;
                }
                break;
        }
        String str2 = r2.f.f40264i;
        String str3 = r2.f.f40265j;
        switch (b10) {
            case 0:
                return r2.f.c(str2);
            case 1:
                return new r2.f(r2.f.f40266k);
            case 2:
                return r2.f.c(str3);
            case 3:
                return new r2.f(str2);
            default:
                if (str.endsWith("%")) {
                    float f3 = Float.parseFloat(str.substring(0, str.indexOf(37))) / 100.0f;
                    r2.f fVar = new r2.f(r2.f.f40267l);
                    fVar.f40270c = f3;
                    fVar.f40274g = true;
                    fVar.f40269b = 0;
                    return fVar;
                }
                if (!str.contains(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR)) {
                    return fVarB;
                }
                r2.f fVar2 = new r2.f(r2.f.m);
                fVar2.f40272e = str;
                fVar2.f40273f = str3;
                fVar2.f40274g = true;
                return fVar2;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void g(int r17, m2.o r18, java.lang.String r19, q2.C4847f r20) {
        /*
            Method dump skipped, instruction units count: 414
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5307d7.g(int, m2.o, java.lang.String, q2.f):void");
    }

    public static void h(m2.o oVar, C4637c c4637c, String str, C4847f c4847f) {
        C4975b c4975bB = oVar.b(str);
        r2.f fVar = c4975bB.f40229d0;
        String str2 = r2.f.f40264i;
        if (fVar == null) {
            c4975bB.f40229d0 = new r2.f(str2);
        }
        if (c4975bB.f40231e0 == null) {
            c4975bB.f40231e0 = new r2.f(str2);
        }
        Iterator it = c4847f.F().iterator();
        while (it.hasNext()) {
            b((String) it.next(), oVar, c4637c, c4847f, c4975bB);
        }
    }
}
