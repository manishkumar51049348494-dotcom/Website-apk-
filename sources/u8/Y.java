package u8;

import I1.C0856f;
import I1.InterfaceC0858g;
import M0.C1102c2;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4506r;
import p1.AbstractC4585F;
import vg.InterfaceC5799D;
import yg.AbstractC6078D;

/* JADX INFO: loaded from: classes.dex */
public abstract class Y {
    public static final void a(dd.y vm, String str, String str2, String str3, dd.k myModalData, dd.g gVar, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(vm, "vm");
        kotlin.jvm.internal.m.e(myModalData, "myModalData");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-851826249);
        int i11 = i5 | (i10.h(vm) ? 4 : 2) | (i10.f(str) ? 32 : 16) | (i10.f(str2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.f(str3) ? 2048 : 1024) | (i10.h(myModalData) ? 16384 : 8192) | (i10.h(gVar) ? 131072 : ETagPayloadStore.CHUNK_CHARS);
        if (i10.S(i11 & 1, (74899 & i11) != 74898)) {
            if (str2 == null || str2.length() == 0) {
                i10.b0(-2089950517);
            } else {
                i10.b0(-2088750259);
                InterfaceC3789r interfaceC3789rE = o0.z0.e(o0.z0.d(C3786o.f34408X, 1.0f), 50);
                Integer num = myModalData.f32837g;
                InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(m1.h.c(interfaceC3789rE, w0.g.a((num != null ? num.intValue() : 12) * 4)), AbstractC5332g5.e(str), AbstractC4585F.f38456b);
                boolean zH = i10.h(gVar) | i10.h(vm);
                Object objP = i10.P();
                if (zH || objP == C1434k.f18222a) {
                    objP = new b3.b(9, gVar, vm);
                    i10.m0(objP);
                }
                InterfaceC3789r interfaceC3789rO = AbstractC3771z.o(interfaceC3789rH, false, null, (InterfaceC3541a) objP, 15);
                G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
                int iHashCode = Long.hashCode(i10.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i10.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rO);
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
                Z.a(str2, new T1.O(AbstractC5332g5.e(str3), J0.b(15), null, null, 0L, 3, 0L, 16744444), 1, i10, 384, 0);
                i10.p(true);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1102c2(vm, str, str2, str3, myModalData, gVar, i5, 4);
        }
    }

    public static final void b(Dg.b bVar, Dg.a from, InterfaceC5799D scopeOwner, Yg.e name) {
        kotlin.jvm.internal.m.e(bVar, "<this>");
        kotlin.jvm.internal.m.e(from, "from");
        kotlin.jvm.internal.m.e(scopeOwner, "scopeOwner");
        kotlin.jvm.internal.m.e(name, "name");
        String packageFqName = ((AbstractC6078D) scopeOwner).f46723k0.f24104a.f24107a;
        kotlin.jvm.internal.m.d(name.b(), "asString(...)");
        kotlin.jvm.internal.m.e(packageFqName, "packageFqName");
    }
}
