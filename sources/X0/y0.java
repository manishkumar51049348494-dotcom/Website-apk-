package x0;

import C1.InterfaceC0307v;
import Ec.C0370s;
import J1.AbstractC0968q0;
import J1.X0;
import R0.C1420d;
import R0.C1429h0;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import T1.AbstractC1587m;
import T1.C1577c;
import T1.C1578d;
import T1.C1579e;
import T1.C1581g;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.C3583q;
import i0.AbstractC3771z;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.List;
import k0.S1;
import m0.InterfaceC4275l;
import o0.AbstractC4506r;
import o0.C4456N0;
import p1.AbstractC4585F;

/* JADX INFO: loaded from: classes.dex */
public final class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1435k0 f45746a = R0.r.y(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1581g f45747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C3583q f45748c;

    public y0(C1581g c1581g) {
        C4456N0 c4456n0 = new C4456N0(25);
        c1581g.getClass();
        C1578d c1578d = new C1578d(c1581g);
        ArrayList arrayList = c1578d.f20422Z;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            List list = (List) c4456n0.invoke(((C1577c) arrayList.get(i5)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i10 = 0; i10 < size2; i10++) {
                C1579e c1579e = (C1579e) list.get(i10);
                arrayList3.add(new C1577c(c1579e.f20423a, c1579e.f20424b, c1579e.f20425c, c1579e.f20426d));
            }
            Qf.n.w(arrayList3, arrayList2);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.f45747b = c1578d.e();
        this.f45748c = new C3583q();
    }

    public static C1579e c(C1579e c1579e, T1.L l10) {
        int iC = l10.f20392b.c(r3.f20456f - 1, false);
        if (c1579e.f20424b < iC) {
            return C1579e.a(c1579e, null, Math.min(c1579e.f20425c, iC), 11);
        }
        return null;
    }

    public final void a(InterfaceC1436l interfaceC1436l, int i5) {
        char c10;
        boolean z10;
        boolean z11;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1154651354);
        char c11 = 2;
        int i11 = (i10.h(this) ? 4 : 2) | i5;
        boolean z12 = false;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            X0 x02 = (X0) i10.j(AbstractC0968q0.f10563s);
            C1581g c1581g = this.f45747b;
            List listA = c1581g.a(c1581g.f20429Y.length());
            int size = listA.size();
            int i12 = 0;
            while (i12 < size) {
                C1579e c1579e = (C1579e) listA.get(i12);
                int i13 = c1579e.f20424b;
                Object obj = c1579e.f20423a;
                if (i13 != c1579e.f20425c) {
                    i10.b0(725478935);
                    Object objP = i10.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (objP == c1420d) {
                        objP = com.google.crypto.tink.shaded.protobuf.S.m(i10);
                    }
                    InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
                    c10 = c11;
                    InterfaceC3789r interfaceC3789rT = AbstractC4585F.t(C3786o.f34408X, new S1(20, this, c1579e));
                    Object objP2 = i10.P();
                    if (objP2 == c1420d) {
                        z11 = true;
                        objP2 = new C4456N0(26);
                        i10.m0(objP2);
                    } else {
                        z11 = true;
                    }
                    InterfaceC3789r interfaceC3789rS = AbstractC3771z.s(Q1.p.b(interfaceC3789rT, z12, (InterfaceC3551k) objP2).then(new z0(new T3.F(9, this, c1579e))), interfaceC4275l);
                    InterfaceC0307v.f3498a.getClass();
                    InterfaceC3789r interfaceC3789rG = C1.x.g(interfaceC3789rS, C1.x.f3501c);
                    boolean zH = i10.h(this) | i10.f(c1579e) | i10.h(x02);
                    Object objP3 = i10.P();
                    if (zH || objP3 == c1420d) {
                        objP3 = new C0370s(this, c1579e, x02, 19);
                        i10.m0(objP3);
                    }
                    AbstractC4506r.a(AbstractC3771z.p(interfaceC3789rG, interfaceC4275l, (InterfaceC3541a) objP3), i10, 0);
                    AbstractC1587m abstractC1587m = (AbstractC1587m) obj;
                    T1.M mA = abstractC1587m.a();
                    if (mA == null || (mA.f20397a == null && mA.f20398b == null && mA.f20399c == null && mA.f20400d == null)) {
                        z10 = false;
                        i10.b0(728331710);
                        i10.p(false);
                    } else {
                        i10.b0(726303039);
                        Object objP4 = i10.P();
                        if (objP4 == c1420d) {
                            objP4 = new W(interfaceC4275l);
                            i10.m0(objP4);
                        }
                        W w4 = (W) objP4;
                        Object objP5 = i10.P();
                        if (objP5 == c1420d) {
                            objP5 = new w0(w4, null);
                            i10.m0(objP5);
                        }
                        R0.r.f(i10, (fg.n) objP5, Pf.B.f16689a);
                        C1429h0 c1429h0 = w4.f45479b;
                        C1429h0 c1429h02 = w4.f45479b;
                        Boolean boolValueOf = Boolean.valueOf((c1429h0.g() & 2) != 0 ? z11 : false);
                        Boolean boolValueOf2 = Boolean.valueOf((c1429h02.g() & 1) != 0 ? z11 : false);
                        Boolean boolValueOf3 = Boolean.valueOf((c1429h02.g() & 4) != 0 ? z11 : false);
                        T1.M mA2 = abstractC1587m.a();
                        T1.G g10 = mA2 != null ? mA2.f20397a : null;
                        T1.M mA3 = abstractC1587m.a();
                        T1.G g11 = mA3 != null ? mA3.f20398b : null;
                        T1.M mA4 = abstractC1587m.a();
                        T1.G g12 = mA4 != null ? mA4.f20399c : null;
                        T1.M mA5 = abstractC1587m.a();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, g10, g11, g12, mA5 != null ? mA5.f20400d : null};
                        boolean zH2 = i10.h(this) | i10.f(c1579e);
                        Object objP6 = i10.P();
                        if (zH2 || objP6 == c1420d) {
                            objP6 = new S1(this, c1579e, w4, 19);
                            i10.m0(objP6);
                        }
                        b(objArr, (InterfaceC3551k) objP6, i10, (i11 << 6) & 896);
                        z10 = false;
                        i10.p(false);
                    }
                    i10.p(z10);
                } else {
                    c10 = c11;
                    z10 = z12;
                    i10.b0(728345598);
                    i10.p(z10);
                }
                i12++;
                z12 = z10;
                c11 = c10;
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Bd.c(this, i5, 26);
        }
    }

    public final void b(Object[] objArr, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-2083052099);
        int i11 = (i5 & 48) == 0 ? (i10.h(interfaceC3551k) ? 32 : 16) | i5 : i5;
        if ((i5 & 384) == 0) {
            i11 |= i10.h(this) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        i10.Z(-358306546, Integer.valueOf(objArr.length));
        int i12 = i11 | (i10.d(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i12 |= i10.h(obj) ? 4 : 0;
        }
        i10.p(false);
        if ((i12 & 14) == 0) {
            i12 |= 2;
        }
        if (i10.S(i12 & 1, (i12 & 147) != 146)) {
            H.o0 o0Var = new H.o0(2);
            o0Var.f(interfaceC3551k);
            o0Var.g(objArr);
            ArrayList arrayList = o0Var.f7888b;
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zH = i10.h(this) | ((i12 & 112) == 32);
            Object objP = i10.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new C5951n(this, interfaceC3551k, 1);
                i10.m0(objP);
            }
            R0.r.e(array, (InterfaceC3551k) objP, i10);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(i5, 16, this, objArr, interfaceC3551k);
        }
    }
}
