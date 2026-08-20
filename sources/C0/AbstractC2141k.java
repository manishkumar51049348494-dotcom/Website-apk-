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
import a0.C1796H;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.A0;
import d0.AbstractC3372e;
import d0.u0;
import fg.InterfaceC3551k;
import g1.C3583q;
import i1.AbstractC3772a;
import i1.C3786o;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import java.util.ListIterator;

/* JADX INFO: renamed from: c0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2141k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f27677a;

    static {
        long j6 = Integer.MIN_VALUE;
        f27677a = (j6 & 4294967295L) | (j6 << 32);
    }

    public static final void a(A0 a02, InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k, InterfaceC3776e interfaceC3776e, InterfaceC3551k interfaceC3551k2, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        InterfaceC3551k interfaceC3551k3;
        R0.I i11;
        A6.h hVar;
        C2152v c2152v;
        C3583q c3583q;
        C2152v c2152v2;
        u0 u0VarM;
        R0.I i12;
        boolean z10;
        InterfaceC3551k interfaceC3551k4 = interfaceC3551k;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(511725103);
        if ((i5 & 6) == 0) {
            i10 = (i13.f(a02) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i13.f(interfaceC3789r) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i13.h(interfaceC3551k4) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i13.f(interfaceC3776e) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i13.h(interfaceC3551k2) ? 16384 : 8192;
        }
        C2026d c2026d2 = c2026d;
        if ((196608 & i5) == 0) {
            i10 |= i13.h(c2026d2) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if (i13.S(i10 & 1, (74899 & i10) != 74898)) {
            int i14 = i10 & 14;
            boolean z11 = i14 == 4;
            Object objP = i13.P();
            C1420d c1420d = C1434k.f18222a;
            if (z11 || objP == c1420d) {
                objP = new C2152v(a02, interfaceC3776e);
                i13.m0(objP);
            }
            C2152v c2152v3 = (C2152v) objP;
            boolean z12 = i14 == 4;
            Object objP2 = i13.P();
            Object obj = objP2;
            if (z12 || objP2 == c1420d) {
                Object[] objArr = {a02.f32335a.u2()};
                C3583q c3583q2 = new C3583q();
                c3583q2.addAll(Qf.m.M(objArr));
                i13.m0(c3583q2);
                obj = c3583q2;
            }
            C3583q c3583q3 = (C3583q) obj;
            boolean z13 = i14 == 4;
            Object objP3 = i13.P();
            if (z13 || objP3 == c1420d) {
                long[] jArr = a0.P.f25006a;
                objP3 = new C1796H();
                i13.m0(objP3);
            }
            C1796H c1796h = (C1796H) objP3;
            A6.h hVar2 = a02.f32335a;
            C1435k0 c1435k0 = a02.f32338d;
            if (!c3583q3.contains(hVar2.u2())) {
                c3583q3.clear();
                c3583q3.add(hVar2.u2());
            }
            if (kotlin.jvm.internal.m.a(hVar2.u2(), c1435k0.getValue())) {
                if (c3583q3.size() != 1 || !kotlin.jvm.internal.m.a(c3583q3.get(0), hVar2.u2())) {
                    c3583q3.clear();
                    c3583q3.add(hVar2.u2());
                }
                if (c1796h.f24980e != 1 || c1796h.c(hVar2.u2())) {
                    c1796h.a();
                }
                c2152v3.f27705b = interfaceC3776e;
            }
            if (kotlin.jvm.internal.m.a(hVar2.u2(), c1435k0.getValue()) || c3583q3.contains(c1435k0.getValue())) {
                hVar = hVar2;
            } else {
                ListIterator listIterator = c3583q3.listIterator();
                int i15 = 0;
                while (true) {
                    C0870o c0870o = (C0870o) listIterator;
                    hVar = hVar2;
                    if (!c0870o.hasNext()) {
                        i15 = -1;
                        break;
                    } else {
                        if (kotlin.jvm.internal.m.a(interfaceC3551k2.invoke(c0870o.next()), interfaceC3551k2.invoke(c1435k0.getValue()))) {
                            break;
                        }
                        i15++;
                        hVar2 = hVar;
                    }
                }
                if (i15 == -1) {
                    c3583q3.add(c1435k0.getValue());
                } else {
                    c3583q3.set(i15, c1435k0.getValue());
                }
            }
            if (c1796h.c(c1435k0.getValue()) && c1796h.c(hVar.u2())) {
                i13.b0(1968995539);
                i13.p(false);
                interfaceC3551k3 = interfaceC3551k4;
                c2152v = c2152v3;
            } else {
                i13.b0(1966410449);
                c1796h.a();
                int size = c3583q3.size();
                int i16 = 0;
                while (i16 < size) {
                    Object obj2 = c3583q3.get(i16);
                    c1796h.m(obj2, AbstractC2031i.d(-23915175, new C2138h(a02, obj2, interfaceC3551k4, c2152v3, c3583q3, c2026d2), i13));
                    i16++;
                    interfaceC3551k4 = interfaceC3551k4;
                    c2026d2 = c2026d;
                }
                interfaceC3551k3 = interfaceC3551k4;
                c2152v = c2152v3;
                i13.p(false);
            }
            boolean zF = i13.f(a02.f()) | i13.f(c2152v);
            Object objP4 = i13.P();
            if (zF || objP4 == c1420d) {
                objP4 = (C2113H) interfaceC3551k3.invoke(c2152v);
                i13.m0(objP4);
            }
            C2113H c2113h = (C2113H) objP4;
            A0 a03 = c2152v.f27704a;
            boolean zF2 = i13.f(c2152v);
            Object objP5 = i13.P();
            if (zF2 || objP5 == c1420d) {
                objP5 = R0.r.y(Boolean.FALSE);
                i13.m0(objP5);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP5;
            InterfaceC1417b0 interfaceC1417b0D = R0.r.D(c2113h.f27539d, i13);
            if (kotlin.jvm.internal.m.a(a03.f32335a.u2(), a03.f32338d.getValue())) {
                interfaceC1417b0.setValue(Boolean.FALSE);
            } else if (interfaceC1417b0D.getValue() != null) {
                interfaceC1417b0.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) interfaceC1417b0.getValue()).booleanValue();
            InterfaceC3789r interfaceC3789r2 = C3786o.f34408X;
            if (zBooleanValue) {
                i13.b0(1353077497);
                C2152v c2152v4 = c2152v;
                c3583q = c3583q3;
                R0.I i17 = i13;
                c2152v2 = c2152v4;
                u0VarM = AbstractC3372e.m(c2152v4.f27704a, AbstractC3372e.f32496r, null, i17, 0, 2);
                boolean zF3 = i17.f(u0VarM);
                Object objP6 = i17.P();
                if (zF3 || objP6 == c1420d) {
                    objP6 = m1.h.d(interfaceC3789r2);
                    i17.m0(objP6);
                }
                interfaceC3789r2 = (InterfaceC3789r) objP6;
                i17.p(false);
                i12 = i17;
            } else {
                c3583q = c3583q3;
                R0.I i18 = i13;
                c2152v2 = c2152v;
                i18.b0(1353343539);
                i18.p(false);
                u0VarM = null;
                i12 = i18;
            }
            InterfaceC3789r interfaceC3789rThen = interfaceC3789r.then(interfaceC3789r2.then(new C2148r(u0VarM, interfaceC1417b0D, c2152v2)));
            Object objP7 = i12.P();
            if (objP7 == c1420d) {
                objP7 = new C2143m(c2152v2);
                i12.m0(objP7);
            }
            C2143m c2143m = (C2143m) objP7;
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rThen);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            R0.r.F(i12, C0856f.f9380e, c2143m);
            R0.r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            R0.r.w(i12, Integer.valueOf(iHashCode), C0856f.f9381f);
            R0.r.B(i12, C0856f.f9382g);
            R0.r.F(i12, C0856f.f9378c, interfaceC3789rC);
            i12.b0(-860173498);
            int size2 = c3583q.size();
            int i19 = 0;
            while (i19 < size2) {
                C3583q c3583q4 = c3583q;
                Object obj3 = c3583q4.get(i19);
                i12.Z(-2026002954, interfaceC3551k2.invoke(obj3));
                fg.n nVar = (fg.n) c1796h.g(obj3);
                if (nVar == null) {
                    i12.b0(1618454323);
                    z10 = false;
                } else {
                    z10 = false;
                    i12.b0(-2026001778);
                    nVar.invoke(i12, 0);
                }
                i12.p(z10);
                i12.p(z10);
                i19++;
                c3583q = c3583q4;
            }
            i12.p(false);
            i12.p(true);
            i11 = i12;
        } else {
            interfaceC3551k3 = interfaceC3551k4;
            R0.I i20 = i13;
            i20.V();
            i11 = i20;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C2139i(a02, interfaceC3789r, interfaceC3551k3, interfaceC3776e, interfaceC3551k2, c2026d, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(java.lang.Object r17, i1.InterfaceC3789r r18, fg.InterfaceC3551k r19, i1.InterfaceC3776e r20, java.lang.String r21, fg.InterfaceC3551k r22, b1.C2026d r23, R0.InterfaceC1436l r24, int r25, int r26) {
        /*
            Method dump skipped, instruction units count: 273
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.AbstractC2141k.b(java.lang.Object, i1.r, fg.k, i1.e, java.lang.String, fg.k, b1.d, R0.l, int, int):void");
    }

    public static final C2113H c(a0 a0Var, b0 b0Var) {
        return new C2113H(a0Var, b0Var, 0.0f, new i0(C2140j.f27672Y));
    }
}
