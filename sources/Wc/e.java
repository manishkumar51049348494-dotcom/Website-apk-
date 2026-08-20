package Wc;

import Ec.Z;
import G1.V;
import Gc.C0649o2;
import Gc.C0658p2;
import I1.A;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.C1117g0;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.app.Activity;
import android.content.Context;
import c0.InterfaceC2109D;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import kotlin.jvm.internal.m;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.InterfaceC4501o0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import v8.L2;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22948X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f22949Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f22950Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Context f22951i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f22952j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f22953k0;

    public /* synthetic */ e(Object obj, Context context, Object obj2, InterfaceC3551k interfaceC3551k, Object obj3, int i5) {
        this.f22948X = i5;
        this.f22950Z = obj;
        this.f22951i0 = context;
        this.f22952j0 = obj2;
        this.f22949Y = interfaceC3551k;
        this.f22953k0 = obj3;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i5 = this.f22948X;
        B b10 = B.f16689a;
        int i10 = 22;
        C1420d c1420d = C1434k.f18222a;
        Object obj4 = this.f22953k0;
        Object obj5 = this.f22952j0;
        Object obj6 = this.f22950Z;
        switch (i5) {
            case 0:
                C0658p2 c0658p2 = (C0658p2) obj6;
                Activity activity = (Activity) this.f22951i0;
                d dVar = (d) obj5;
                kotlin.jvm.internal.B b11 = (kotlin.jvm.internal.B) obj4;
                InterfaceC2109D AnimatedVisibility = (InterfaceC2109D) obj;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                ((Integer) obj3).getClass();
                m.e(AnimatedVisibility, "$this$AnimatedVisibility");
                I i11 = (I) interfaceC1436l;
                boolean zH = i11.h(dVar);
                InterfaceC3551k interfaceC3551k = this.f22949Y;
                boolean zF = zH | i11.f(interfaceC3551k);
                Object objP = i11.P();
                if (zF || objP == c1420d) {
                    objP = new Z(i10, dVar, interfaceC3551k);
                    i11.m0(objP);
                }
                float fFloatValue = ((Number) ((InterfaceC1417b0) b11.f35921X).getValue()).floatValue();
                C0649o2 c0649o2 = C0658p2.Companion;
                L2.b(c0658p2, activity, (InterfaceC3551k) objP, fFloatValue, interfaceC1436l, 8);
                break;
            default:
                Zc.m mVar = (Zc.m) obj6;
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) obj5;
                InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) obj4;
                InterfaceC4501o0 padding = (InterfaceC4501o0) obj;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                m.e(padding, "padding");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((I) interfaceC1436l2).f(padding) ? 4 : 2;
                }
                I i12 = (I) interfaceC1436l2;
                if (!i12.S(iIntValue & 1, (iIntValue & 19) != 18)) {
                    i12.V();
                } else {
                    InterfaceC3789r interfaceC3789rU = AbstractC4478d.u(AbstractC3771z.h(z0.f38051c, C4613w.f38563f, AbstractC4585F.f38456b), padding);
                    V vD = AbstractC4506r.d(C3773b.f34381X, false);
                    int iHashCode = Long.hashCode(i12.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i12.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rU);
                    InterfaceC0858g.D.getClass();
                    A a9 = C0856f.f9377b;
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a9);
                    } else {
                        i12.p0();
                    }
                    r.F(interfaceC1436l2, C0856f.f9380e, vD);
                    r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L);
                    r.F(interfaceC1436l2, C0856f.f9381f, Integer.valueOf(iHashCode));
                    r.B(interfaceC1436l2, C0856f.f9382g);
                    r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC);
                    boolean zF2 = i12.f(interfaceC3541a);
                    Object objP2 = i12.P();
                    if (zF2 || objP2 == c1420d) {
                        objP2 = new C1117g0(21, interfaceC3541a);
                        i12.m0(objP2);
                    }
                    InterfaceC3541a interfaceC3541a3 = (InterfaceC3541a) objP2;
                    boolean zF3 = i12.f(interfaceC3541a2);
                    Object objP3 = i12.P();
                    if (zF3 || objP3 == c1420d) {
                        objP3 = new C1117g0(22, interfaceC3541a2);
                        i12.m0(objP3);
                    }
                    Zc.a.c(0, interfaceC1436l2, mVar, this.f22951i0, interfaceC3541a3, (InterfaceC3541a) objP3, this.f22949Y);
                    i12.p(true);
                }
                break;
        }
        return b10;
    }
}
