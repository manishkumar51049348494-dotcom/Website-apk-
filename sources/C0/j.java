package C0;

import Ec.AbstractC0338b;
import Eh.C;
import Eh.InterfaceC0437z;
import G1.V;
import Gc.B6;
import Gc.N1;
import Gc.V4;
import I0.k0;
import I1.C0856f;
import I1.InterfaceC0858g;
import N4.C1229d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.app.Activity;
import b1.C2026d;
import com.web2native.C3342w0;
import d0.C3379h0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import k0.C3990f1;
import k0.C3999i1;
import ld.C4229C;
import o0.AbstractC4506r;
import rd.C5026d;
import u8.J6;
import u8.Q4;
import u8.X5;
import v1.C5550f;
import v8.AbstractC5708u;
import v8.W2;
import v8.Y2;
import x0.P;
import yd.C6066b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3332X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3333Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f3334Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f3335i0;

    public /* synthetic */ j(int i5, int i10, Object obj, Object obj2, Object obj3) {
        this.f3332X = i10;
        this.f3333Y = obj;
        this.f3334Z = obj2;
        this.f3335i0 = obj3;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3332X) {
            case 0:
                InterfaceC3789r interfaceC3789r = (InterfaceC3789r) this.f3333Y;
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f3334Z;
                C2026d c2026d = (C2026d) this.f3335i0;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                I i5 = (I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objP = i5.P();
                    if (objP == C1434k.f18222a) {
                        objP = new l(interfaceC1417b0, 0);
                        i5.m0(objP);
                    }
                    InterfaceC3789r interfaceC3789rN = G1.B.n(interfaceC3789r, (InterfaceC3551k) objP);
                    V vD = AbstractC4506r.d(C3773b.f34381X, true);
                    int iHashCode = Long.hashCode(i5.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i5.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rN);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i5.f0();
                    if (i5.f18090S) {
                        i5.k(a9);
                    } else {
                        i5.p0();
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9380e, vD);
                    R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(interfaceC1436l, C0856f.f9382g);
                    R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    c2026d.invoke(interfaceC1436l, 0);
                    i5.p(true);
                } else {
                    i5.V();
                }
                return Pf.B.f16689a;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0338b.h((C3342w0) this.f3333Y, (N1) this.f3334Z, (InterfaceC3551k) this.f3335i0, (InterfaceC1436l) obj, R0.r.H(65));
                break;
            case 2:
                ((Integer) obj2).getClass();
                Q4.b((String) this.f3333Y, (C2026d) this.f3335i0, (InterfaceC3541a) this.f3334Z, (InterfaceC1436l) obj, R0.r.H(55));
                break;
            case 3:
                ((Integer) obj2).getClass();
                J6.c((C1229d) this.f3333Y, (f1.d) this.f3334Z, (C2026d) this.f3335i0, (InterfaceC1436l) obj, R0.r.H(385));
                break;
            case 4:
                InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f3333Y;
                C3379h0 c3379h0 = (C3379h0) this.f3334Z;
                C1229d c1229d = (C1229d) this.f3335i0;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                C.A(interfaceC0437z, null, null, new O4.w(fFloatValue, c3379h0, c1229d, null), 3);
                break;
            case 5:
                ((Integer) obj2).getClass();
                Tc.a.a((InterfaceC3541a) this.f3333Y, (C5550f) this.f3334Z, (String) this.f3335i0, (InterfaceC1436l) obj, R0.r.H(385));
                break;
            case 6:
                kotlin.jvm.internal.y yVar = (kotlin.jvm.internal.y) this.f3333Y;
                C3999i1 c3999i1 = (C3999i1) this.f3334Z;
                C3990f1 c3990f1 = (C3990f1) this.f3335i0;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jH = c3999i1.h(c3999i1.d(fFloatValue2 - yVar.f35930X));
                C3999i1 c3999i12 = c3990f1.f35475a;
                yVar.f35930X += c3999i1.d(c3999i1.g(c3999i12.c(c3999i12.f35521k, jH, 1)));
                break;
            case 7:
                ((Integer) obj2).getClass();
                X5.a((C4229C) this.f3333Y, (InterfaceC3541a) this.f3334Z, (InterfaceC3551k) this.f3335i0, (InterfaceC1436l) obj, R0.r.H(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                AbstractC5708u.a((B6) this.f3333Y, (V4) this.f3334Z, (C5026d) this.f3335i0, (InterfaceC1436l) obj, R0.r.H(73));
                break;
            case 9:
                ((Integer) obj2).getClass();
                P.f((InterfaceC3789r) this.f3333Y, (k0) this.f3334Z, (C2026d) this.f3335i0, (InterfaceC1436l) obj, R0.r.H(385));
                break;
            case 10:
                ((Integer) obj2).getClass();
                W2.b((C3342w0) this.f3333Y, (C6066b) this.f3334Z, (InterfaceC3541a) this.f3335i0, (InterfaceC1436l) obj, R0.r.H(385));
                break;
            default:
                ((Integer) obj2).getClass();
                Y2.c((C3342w0) this.f3333Y, (Activity) this.f3334Z, (InterfaceC3551k) this.f3335i0, (InterfaceC1436l) obj, R0.r.H(1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ j(Object obj, Object obj2, Object obj3, int i5) {
        this.f3332X = i5;
        this.f3333Y = obj;
        this.f3334Z = obj2;
        this.f3335i0 = obj3;
    }

    public /* synthetic */ j(String str, C2026d c2026d, InterfaceC3541a interfaceC3541a, int i5) {
        this.f3332X = 2;
        this.f3333Y = str;
        this.f3335i0 = c2026d;
        this.f3334Z = interfaceC3541a;
    }
}
