package C0;

import Ec.AbstractC0338b;
import Ec.C0368q;
import G1.V;
import Gc.C0658p2;
import Gc.C0711v2;
import Gc.R2;
import Gc.U2;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.I0;
import I1.InterfaceC0858g;
import M0.A0;
import M0.h3;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Color;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.C2026d;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3780i;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.LinkedHashMap;
import java.util.List;
import ld.C4229C;
import m0.InterfaceC4275l;
import n7.AbstractC4406c;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4453M;
import o0.C4481e0;
import o0.C4486h;
import o0.v0;
import o0.z0;
import o3.C4524a;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import u8.A5;
import u8.AbstractC5318f0;
import u8.P4;
import v8.Y2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3368X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3369Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f3370Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f3371i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f3372j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f3373k0;

    public /* synthetic */ x(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        this.f3368X = i5;
        this.f3370Z = obj;
        this.f3371i0 = obj2;
        this.f3372j0 = obj3;
        this.f3373k0 = obj4;
        this.f3369Y = obj5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        boolean z10;
        boolean z11;
        boolean z12;
        R2 r22;
        R2 r23;
        List list;
        int i5 = this.f3368X;
        C1420d c1420d = C1434k.f18222a;
        Pf.B b10 = Pf.B.f16689a;
        Object obj3 = this.f3371i0;
        Object obj4 = this.f3369Y;
        Object obj5 = this.f3373k0;
        Object obj6 = this.f3372j0;
        Object obj7 = this.f3370Z;
        switch (i5) {
            case 0:
                InterfaceC3789r interfaceC3789r = (InterfaceC3789r) obj7;
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) obj3;
                C2026d c2026d = (C2026d) obj6;
                E0.d dVar = (E0.d) obj5;
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) obj4;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                I i10 = (I) interfaceC1436l;
                if (!i10.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i10.V();
                } else {
                    Object objP = i10.P();
                    if (objP == c1420d) {
                        objP = new l(interfaceC1417b0, 1);
                        i10.m0(objP);
                    }
                    InterfaceC3789r interfaceC3789rN = G1.B.n(interfaceC3789r, (InterfaceC3551k) objP);
                    V vD = AbstractC4506r.d(C3773b.f34381X, true);
                    int iHashCode = Long.hashCode(i10.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i10.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rN);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a9);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9380e, vD);
                    R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(interfaceC1436l, C0856f.f9382g);
                    R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    c2026d.invoke(interfaceC1436l, 0);
                    dVar.b(interfaceC3541a, interfaceC1436l, 6);
                    i10.p(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                Tc.a.f((C4524a) obj7, (InterfaceC3541a) obj4, (Activity) obj3, (InterfaceC3551k) obj6, (Tc.m) obj5, (InterfaceC1436l) obj, R0.r.H(1));
                break;
            case 2:
                InterfaceC4275l interfaceC4275l = (InterfaceC4275l) obj7;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) obj3;
                C0711v2 c0711v2 = (C0711v2) obj6;
                C0658p2 c0658p2 = (C0658p2) obj5;
                Activity activity = (Activity) obj4;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean z13 = (iIntValue2 & 3) != 2;
                I i11 = (I) interfaceC1436l2;
                I0 i02 = i11.f18093a;
                if (!i11.S(iIntValue2 & 1, z13)) {
                    i11.V();
                } else {
                    C3780i c3780i = C3773b.f34391p0;
                    float f3 = 5;
                    C4486h c4486hG = AbstractC4492k.g(f3);
                    boolean zF = i11.f(interfaceC3551k) | i11.h(c0711v2);
                    Object objP2 = i11.P();
                    if (zF || objP2 == c1420d) {
                        objP2 = new A5.j(26, interfaceC3551k, c0711v2);
                        i11.m0(objP2);
                    }
                    C3786o c3786o = C3786o.f34408X;
                    InterfaceC3789r interfaceC3789rM = AbstractC3771z.m(c3786o, interfaceC4275l, null, false, null, (InterfaceC3541a) objP2, 28);
                    v0 v0VarA = AbstractC4513u0.a(c4486hG, c3780i, interfaceC1436l2, 54);
                    int iHashCode2 = Long.hashCode(i11.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rM);
                    InterfaceC0858g.D.getClass();
                    I1.A a10 = C0856f.f9377b;
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a10);
                    } else {
                        i11.p0();
                    }
                    C0854e c0854e = C0856f.f9380e;
                    R0.r.F(interfaceC1436l2, c0854e, v0VarA);
                    C0854e c0854e2 = C0856f.f9379d;
                    R0.r.F(interfaceC1436l2, c0854e2, interfaceC1443o0L2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    C0854e c0854e3 = C0856f.f9381f;
                    R0.r.F(interfaceC1436l2, c0854e3, numValueOf);
                    C0852d c0852d = C0856f.f9382g;
                    R0.r.B(interfaceC1436l2, c0852d);
                    C0854e c0854e4 = C0856f.f9378c;
                    R0.r.F(interfaceC1436l2, c0854e4, interfaceC3789rC2);
                    float f8 = 35;
                    InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(z0.m(c3786o, f8), AbstractC4585F.c(Color.parseColor(c0658p2 != null ? c0658p2.f7397h : null)), w0.g.f45054a);
                    V vD2 = AbstractC4506r.d(C3773b.f34385j0, false);
                    int iHashCode3 = Long.hashCode(i11.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
                    InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rH);
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a10);
                    } else {
                        i11.p0();
                    }
                    R0.r.F(interfaceC1436l2, c0854e, vD2);
                    R0.r.F(interfaceC1436l2, c0854e2, interfaceC1443o0L3);
                    A0.c.r(iHashCode3, interfaceC1436l2, c0854e3, interfaceC1436l2, c0852d);
                    R0.r.F(interfaceC1436l2, c0854e4, interfaceC3789rC3);
                    InterfaceC3789r interfaceC3789rM2 = z0.m(c3786o, 20);
                    LinkedHashMap linkedHashMap = Jc.b.f10883a;
                    A0.a(AbstractC4406c.a(Jc.b.d(c0711v2.f7495d, activity, null), interfaceC1436l2), "floating action menu", interfaceC3789rM2, AbstractC4585F.c(Color.parseColor(c0658p2 != null ? c0658p2.f7399j : null)), interfaceC1436l2, 440, 0);
                    i11.p(true);
                    if (kotlin.jvm.internal.m.a(c0658p2.f7395f, Boolean.TRUE)) {
                        i11.b0(112768432);
                        InterfaceC3789r interfaceC3789rH2 = AbstractC3771z.h(z0.r(z0.u(z0.e(c3786o, f8), null, 3), 0.0f, ((Configuration) i11.j(AndroidCompositionLocals_androidKt.f25915a)).screenWidthDp - 70, 1), AbstractC4585F.c(Color.parseColor(c0658p2.f7397h)), w0.g.a(10));
                        V vD3 = AbstractC4506r.d(C3773b.f34381X, false);
                        int iHashCode4 = Long.hashCode(i11.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L4 = i11.l();
                        InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rH2);
                        i11.f0();
                        if (i11.f18090S) {
                            i11.k(a10);
                        } else {
                            i11.p0();
                        }
                        R0.r.F(interfaceC1436l2, c0854e, vD3);
                        R0.r.F(interfaceC1436l2, c0854e2, interfaceC1443o0L4);
                        A0.c.r(iHashCode4, interfaceC1436l2, c0854e3, interfaceC1436l2, c0852d);
                        R0.r.F(interfaceC1436l2, c0854e4, interfaceC3789rC4);
                        h3.d(P4.b(c0711v2.f7494c, null, interfaceC1436l2, 0, 2), AbstractC4478d.v(c3786o, f3), AbstractC4585F.c(Color.parseColor(c0658p2.f7399j)), 0L, null, 0L, null, 0L, 2, false, 1, 0, null, null, interfaceC1436l2, 48, 24960, 241656);
                        z10 = true;
                        i11.p(true);
                        z11 = false;
                    } else {
                        z10 = true;
                        z11 = false;
                        i11.b0(-808120650);
                    }
                    i11.p(z11);
                    i11.p(z10);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                A5.a((C4229C) obj7, (MainActivity) obj3, (InterfaceC3541a) obj4, (InterfaceC3541a) obj6, (InterfaceC3541a) obj5, (InterfaceC1436l) obj, R0.r.H(9));
                break;
            default:
                String str = (String) obj7;
                C3342w0 c3342w0 = (C3342w0) obj6;
                U2 u22 = (U2) obj5;
                InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) obj4;
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) obj3;
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                boolean z14 = (iIntValue3 & 3) != 2;
                I i12 = (I) interfaceC1436l3;
                I0 i03 = i12.f18093a;
                if (!i12.S(iIntValue3 & 1, z14)) {
                    i12.V();
                } else {
                    C4453M c4453m = z0.f38051c;
                    InterfaceC3789r interfaceC3789rE = AbstractC0338b.E(AbstractC3771z.h(c4453m, AbstractC4585F.c(Color.parseColor(str)), AbstractC4585F.f38456b));
                    C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37976f, C3773b.f34394s0, interfaceC1436l3, 54);
                    int iHashCode5 = Long.hashCode(i12.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L5 = i12.l();
                    InterfaceC3789r interfaceC3789rC5 = AbstractC3772a.c(interfaceC1436l3, interfaceC3789rE);
                    InterfaceC0858g.D.getClass();
                    I1.A a11 = C0856f.f9377b;
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a11);
                    } else {
                        i12.p0();
                    }
                    C0854e c0854e5 = C0856f.f9380e;
                    R0.r.F(interfaceC1436l3, c0854e5, c4431bA);
                    C0854e c0854e6 = C0856f.f9379d;
                    R0.r.F(interfaceC1436l3, c0854e6, interfaceC1443o0L5);
                    Integer numValueOf2 = Integer.valueOf(iHashCode5);
                    C0854e c0854e7 = C0856f.f9381f;
                    R0.r.F(interfaceC1436l3, c0854e7, numValueOf2);
                    C0852d c0852d2 = C0856f.f9382g;
                    R0.r.B(interfaceC1436l3, c0852d2);
                    C0854e c0854e8 = C0856f.f9378c;
                    R0.r.F(interfaceC1436l3, c0854e8, interfaceC3789rC5);
                    AbstractC0338b.t(0, str, false, interfaceC1436l3, 0, 5);
                    if (1.0f <= 0.0d) {
                        AbstractC4579a.a("invalid weight; must be greater than zero");
                    }
                    InterfaceC3789r interfaceC3789rThen = c4453m.then(new C4481e0(1.0f, true));
                    C4431B c4431bA2 = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l3, 0);
                    int iHashCode6 = Long.hashCode(i12.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L6 = i12.l();
                    InterfaceC3789r interfaceC3789rC6 = AbstractC3772a.c(interfaceC1436l3, interfaceC3789rThen);
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a11);
                    } else {
                        i12.p0();
                    }
                    R0.r.F(interfaceC1436l3, c0854e5, c4431bA2);
                    R0.r.F(interfaceC1436l3, c0854e6, interfaceC1443o0L6);
                    A0.c.r(iHashCode6, interfaceC1436l3, c0854e7, interfaceC1436l3, c0852d2);
                    R0.r.F(interfaceC1436l3, c0854e8, interfaceC3789rC6);
                    List list2 = u22.f6984e;
                    List listG = (list2 == null || (r23 = (R2) Qf.n.I(list2)) == null || (list = r23.f6946a) == null) ? Qf.s.f17911X : Qf.n.G(list);
                    List list3 = u22.f6984e;
                    AbstractC0338b.q(listG, (list3 == null || (r22 = (R2) Qf.n.I(list3)) == null) ? null : r22.f6947b, null, interfaceC1436l3, 0, 4);
                    i12.p(true);
                    InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(C3786o.f34408X, 0.0f, 0.0f, 0.0f, 20, 7);
                    V vD4 = AbstractC4506r.d(C3773b.f34381X, false);
                    int iHashCode7 = Long.hashCode(i12.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L7 = i12.l();
                    InterfaceC3789r interfaceC3789rC7 = AbstractC3772a.c(interfaceC1436l3, interfaceC3789rZ);
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a11);
                    } else {
                        i12.p0();
                    }
                    R0.r.F(interfaceC1436l3, c0854e5, vD4);
                    R0.r.F(interfaceC1436l3, c0854e6, interfaceC1443o0L7);
                    A0.c.r(iHashCode7, interfaceC1436l3, c0854e7, interfaceC1436l3, c0852d2);
                    R0.r.F(interfaceC1436l3, c0854e8, interfaceC3789rC7);
                    List list4 = u22.f6985f;
                    if (list4 == null) {
                        i12.b0(-456261360);
                        z12 = false;
                    } else {
                        z12 = false;
                        i12.b0(-456261359);
                        Y2.a(list4, false, interfaceC3551k2, interfaceC1436l3, 0, 2);
                    }
                    i12.p(z12);
                    i12.p(true);
                    i12.p(true);
                    boolean zH = i12.h(c3342w0);
                    Object objP3 = i12.P();
                    if (zH || objP3 == c1420d) {
                        objP3 = new C0368q(c3342w0, interfaceC1417b02, 4);
                        i12.m0(objP3);
                    }
                    AbstractC5318f0.a(false, (InterfaceC3541a) objP3, interfaceC1436l3, 0, 1);
                }
                break;
        }
        return b10;
    }

    public /* synthetic */ x(String str, C3342w0 c3342w0, U2 u22, InterfaceC3551k interfaceC3551k, InterfaceC1417b0 interfaceC1417b0) {
        this.f3368X = 4;
        this.f3370Z = str;
        this.f3372j0 = c3342w0;
        this.f3373k0 = u22;
        this.f3369Y = interfaceC3551k;
        this.f3371i0 = interfaceC1417b0;
    }

    public /* synthetic */ x(C4229C c4229c, MainActivity mainActivity, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3541a interfaceC3541a3, int i5) {
        this.f3368X = 3;
        this.f3370Z = c4229c;
        this.f3371i0 = mainActivity;
        this.f3369Y = interfaceC3541a;
        this.f3372j0 = interfaceC3541a2;
        this.f3373k0 = interfaceC3541a3;
    }

    public /* synthetic */ x(C4524a c4524a, InterfaceC3541a interfaceC3541a, Activity activity, InterfaceC3551k interfaceC3551k, Tc.m mVar, int i5) {
        this.f3368X = 1;
        this.f3370Z = c4524a;
        this.f3369Y = interfaceC3541a;
        this.f3371i0 = activity;
        this.f3372j0 = interfaceC3551k;
        this.f3373k0 = mVar;
    }
}
