package Pd;

import Gc.C0698t7;
import Gc.C0707u7;
import J1.AbstractC0968q0;
import J1.G0;
import J1.h1;
import M0.X1;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import T1.C1581g;
import T1.N;
import Z1.p;
import Z1.w;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import fg.o;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import m1.h;
import n0.AbstractC4372a;
import o0.InterfaceC4433C;
import p1.c0;
import u8.AbstractC5325f7;
import u8.AbstractC5334g7;
import u8.AbstractC5450t7;
import x0.V;
import x0.h0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16650X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f16651Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f16652Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f16653i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f16654j0;

    public /* synthetic */ c(n nVar, j0.d dVar, o oVar, InterfaceC3541a interfaceC3541a) {
        this.f16650X = 1;
        this.f16651Y = nVar;
        this.f16652Z = dVar;
        this.f16653i0 = oVar;
        this.f16654j0 = interfaceC3541a;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object objG;
        int i5 = this.f16650X;
        B b10 = B.f16689a;
        Object obj4 = this.f16654j0;
        Object obj5 = this.f16651Y;
        Object obj6 = this.f16653i0;
        Object obj7 = this.f16652Z;
        switch (i5) {
            case 0:
                ArrayList arrayList = (ArrayList) obj7;
                AbstractActivityC4116j abstractActivityC4116j = (AbstractActivityC4116j) obj6;
                n nVar = (n) obj5;
                g gVar = (g) obj4;
                InterfaceC4433C DropdownMenu = (InterfaceC4433C) obj;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                m.e(DropdownMenu, "$this$DropdownMenu");
                I i10 = (I) interfaceC1436l;
                if (!i10.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                    i10.V();
                } else if (m.a(((C0707u7) arrayList.get(0)).f7480d, BuildConfig.FLAVOR)) {
                    i10.b0(1113332350);
                    AbstractC5325f7.b(abstractActivityC4116j, arrayList, nVar, gVar, interfaceC1436l, 0);
                    i10.p(false);
                } else {
                    i10.b0(153745586);
                    int i11 = 0;
                    for (Object obj8 : arrayList) {
                        int i12 = i11 + 1;
                        if (i11 < 0) {
                            AbstractC5450t7.p();
                            throw null;
                        }
                        C0707u7 c0707u7 = (C0707u7) obj8;
                        boolean z10 = i11 == AbstractC5450t7.f(arrayList);
                        C0698t7 c0698t7 = C0707u7.Companion;
                        AbstractC5334g7.a(c0707u7, abstractActivityC4116j, nVar, gVar, interfaceC1436l, 8);
                        if (z10) {
                            i10.b0(1162552952);
                        } else {
                            i10.b0(2116004349);
                            X1.f(null, 0.0f, 0L, interfaceC1436l, 0, 7);
                        }
                        i10.p(false);
                        i11 = i12;
                    }
                    i10.p(false);
                }
                return b10;
            case 1:
                n nVar2 = (n) obj5;
                j0.d dVar = (j0.d) obj7;
                o oVar = (o) obj6;
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) obj4;
                j0.c cVar = (j0.c) obj;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((I) interfaceC1436l2).f(cVar) ? 4 : 2;
                }
                I i13 = (I) interfaceC1436l2;
                if (i13.S(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    String str = (String) nVar2.invoke(interfaceC1436l2, 0);
                    if (Bh.n.I(str)) {
                        AbstractC4372a.c("Label must not be blank");
                    }
                    dVar.getClass();
                    j0.b.f34785a.c(str, Boolean.TRUE, cVar, oVar, interfaceC3541a, interfaceC1436l2, Integer.valueOf((iIntValue2 << 9) & 7168));
                } else {
                    i13.V();
                }
                return b10;
            default:
                c0 c0Var = (c0) obj7;
                V v10 = (V) obj6;
                w wVar = (w) obj5;
                long j6 = wVar.f24236b;
                p pVar = (p) obj4;
                InterfaceC3789r interfaceC3789r = (InterfaceC3789r) obj;
                ((Integer) obj3).getClass();
                I i14 = (I) ((InterfaceC1436l) obj2);
                i14.b0(-84507373);
                boolean zBooleanValue = ((Boolean) i14.j(AbstractC0968q0.f10568x)).booleanValue();
                boolean zG = i14.g(zBooleanValue);
                Object objP = i14.P();
                C1420d c1420d = C1434k.f18222a;
                if (zG || objP == c1420d) {
                    objP = new G0.m(zBooleanValue);
                    i14.m0(objP);
                }
                G0.m mVar = (G0.m) objP;
                boolean z11 = c0Var.f38521a != 16;
                if (((Boolean) ((G0) ((h1) i14.j(AbstractC0968q0.f10565u))).f10347c.getValue()).booleanValue() && v10.b() && N.c(j6) && z11) {
                    i14.b0(-707487962);
                    C1581g c1581g = wVar.f24235a;
                    N n = new N(j6);
                    boolean zH = i14.h(mVar);
                    Object objP2 = i14.P();
                    if (zH || objP2 == c1420d) {
                        objP2 = new h0(mVar, null);
                        i14.m0(objP2);
                    }
                    r.g(c1581g, n, (n) objP2, i14);
                    boolean zH2 = i14.h(mVar) | i14.h(pVar) | i14.f(wVar) | i14.h(v10) | i14.f(c0Var);
                    Object objP3 = i14.P();
                    if (zH2 || objP3 == c1420d) {
                        G0.a aVar = new G0.a(mVar, pVar, wVar, v10, c0Var);
                        i14.m0(aVar);
                        objP3 = aVar;
                    }
                    objG = h.g(interfaceC3789r, (InterfaceC3551k) objP3);
                    i14.p(false);
                } else {
                    i14.b0(-705473241);
                    i14.p(false);
                    objG = C3786o.f34408X;
                }
                i14.p(false);
                return objG;
        }
    }

    public /* synthetic */ c(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f16650X = i5;
        this.f16652Z = obj;
        this.f16653i0 = obj2;
        this.f16651Y = obj3;
        this.f16654j0 = obj4;
    }
}
