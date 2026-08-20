package u8;

import Ec.C0347f0;
import Gc.C0698t7;
import Gc.C0707u7;
import I1.C0856f;
import I1.InterfaceC0858g;
import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import m0.C4276m;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4481e0;
import p0.AbstractC4579a;

/* JADX INFO: renamed from: u8.f7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5325f7 {
    public static final void a(final Pd.g topAppBarVM, final ArrayList arrayList, InterfaceC3789r interfaceC3789r, C2026d c2026d, final fg.n onItemClick, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        C2026d c2026d2;
        InterfaceC3789r interfaceC3789r2;
        C3786o c3786o;
        C3786o c3786o2;
        float f3;
        kotlin.jvm.internal.m.e(topAppBarVM, "topAppBarVM");
        kotlin.jvm.internal.m.e(onItemClick, "onItemClick");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1383726039);
        if ((i5 & 6) == 0) {
            i10 = i5 | (i11.h(topAppBarVM) ? 4 : 2);
        } else {
            i10 = i5;
        }
        int i12 = i10 | (i11.h(arrayList) ? 32 : 16) | 3072;
        if ((i5 & 196608) == 0) {
            i12 |= i11.h(onItemClick) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if (i11.S(i12 & 1, (74899 & i12) != 74898)) {
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37975e, C3773b.f34394s0, i11, 54);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            C3786o c3786o3 = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, c3786o3);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, C0856f.f9380e, c4431bA);
            R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i11, C0856f.f9382g);
            R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
            int i13 = 3;
            int size = (arrayList.size() + 2) / 3;
            i11.b0(-1880362605);
            int i14 = 0;
            while (i14 < size) {
                float f8 = 1.0f;
                InterfaceC3789r interfaceC3789rD = o0.z0.d(c3786o3, 1.0f);
                o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.g(8), C3773b.f34390o0, i11, 6);
                int iHashCode2 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rD);
                InterfaceC0858g.D.getClass();
                I1.A a10 = C0856f.f9377b;
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a10);
                } else {
                    i11.p0();
                }
                R0.r.F(i11, C0856f.f9380e, v0VarA);
                R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L2);
                R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode2));
                R0.r.B(i11, C0856f.f9382g);
                R0.r.F(i11, C0856f.f9378c, interfaceC3789rC2);
                i11.b0(305154567);
                int i15 = 0;
                while (i15 < i13) {
                    final int i16 = (i14 * 3) + i15;
                    if (i16 < arrayList.size()) {
                        i11.b0(870002873);
                        C3781j c3781j = C3773b.f34385j0;
                        if (f8 <= 0.0d) {
                            AbstractC4579a.a("invalid weight; must be greater than zero");
                        }
                        InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(new C4481e0(f8 <= Float.MAX_VALUE ? f8 : Float.MAX_VALUE, true), 4);
                        C4276m c4276m = topAppBarVM.n;
                        boolean zH = ((458752 & i12) == 131072) | i11.h(arrayList) | i11.d(i16) | i11.h(topAppBarVM);
                        Object objP = i11.P();
                        if (zH || objP == C1434k.f18222a) {
                            objP = new InterfaceC3541a() { // from class: Pd.a
                                @Override // fg.InterfaceC3541a
                                public final Object invoke() {
                                    Boolean bool = Boolean.FALSE;
                                    ArrayList arrayList2 = arrayList;
                                    int i17 = i16;
                                    String str = ((C0707u7) arrayList2.get(i17)).f7477a;
                                    m.b(str);
                                    onItemClick.invoke(bool, str);
                                    topAppBarVM.b(((C0707u7) arrayList2.get(i17)).f7477a, false);
                                    return B.f16689a;
                                }
                            };
                            i11.m0(objP);
                        }
                        InterfaceC3789r interfaceC3789rM = AbstractC3771z.m(interfaceC3789rV, c4276m, null, false, null, (InterfaceC3541a) objP, 28);
                        G1.V vD = AbstractC4506r.d(c3781j, false);
                        c3786o2 = c3786o3;
                        int iHashCode3 = Long.hashCode(i11.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
                        InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, interfaceC3789rM);
                        InterfaceC0858g.D.getClass();
                        I1.A a11 = C0856f.f9377b;
                        i11.f0();
                        if (i11.f18090S) {
                            i11.k(a11);
                        } else {
                            i11.p0();
                        }
                        R0.r.F(i11, C0856f.f9380e, vD);
                        R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L3);
                        R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode3));
                        R0.r.B(i11, C0856f.f9382g);
                        R0.r.F(i11, C0856f.f9378c, interfaceC3789rC3);
                        Object obj = arrayList.get(i16);
                        C0698t7 c0698t7 = C0707u7.Companion;
                        c2026d.invoke(obj, i11, 56);
                        i11.p(true);
                        i11.p(false);
                        f3 = 1.0f;
                    } else {
                        c3786o2 = c3786o3;
                        i11.b0(870586789);
                        f3 = 1.0f;
                        if (1.0f <= 0.0d) {
                            AbstractC4579a.a("invalid weight; must be greater than zero");
                        }
                        AbstractC4478d.f(i11, new C4481e0(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true));
                        i11.p(false);
                    }
                    i15++;
                    c3786o3 = c3786o2;
                    f8 = f3;
                    i13 = 3;
                }
                C3786o c3786o4 = c3786o3;
                i11.p(false);
                i11.p(true);
                if (i14 < size - 1) {
                    i11.b0(-1880326252);
                    c3786o = c3786o4;
                    AbstractC4478d.f(i11, o0.z0.e(c3786o, 5));
                } else {
                    c3786o = c3786o4;
                    i11.b0(1836638613);
                }
                i11.p(false);
                i14++;
                c3786o3 = c3786o;
                i13 = 3;
            }
            c2026d2 = c2026d;
            i11.p(false);
            i11.p(true);
            interfaceC3789r2 = c3786o3;
        } else {
            c2026d2 = c2026d;
            i11.V();
            interfaceC3789r2 = interfaceC3789r;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new M0.N(topAppBarVM, arrayList, interfaceC3789r2, c2026d2, onItemClick, i5);
        }
    }

    public static final void b(AbstractActivityC4116j abstractActivityC4116j, ArrayList arrayList, fg.n onItemClick, Pd.g topAppBarVM, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(onItemClick, "onItemClick");
        kotlin.jvm.internal.m.e(topAppBarVM, "topAppBarVM");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-2081320255);
        int i11 = (i10.h(abstractActivityC4116j) ? 4 : 2) | i5 | (i10.h(arrayList) ? 32 : 16) | (i10.h(onItemClick) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.h(topAppBarVM) ? 2048 : 1024);
        if (i10.S(i11 & 1, (i11 & 1171) != 1170)) {
            a(topAppBarVM, arrayList, null, AbstractC2031i.d(-1871169301, new C0347f0(abstractActivityC4116j, 8), i10), onItemClick, i10, ((i11 >> 9) & 14) | 24960 | (i11 & 112) | ((i11 << 9) & 458752));
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new E0.e(abstractActivityC4116j, arrayList, onItemClick, topAppBarVM, i5, 2);
        }
    }

    public static final List c(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(Qf.n.I(list)) : Qf.s.f17911X;
    }

    public static final Map d(Map map) {
        int size = map.size();
        if (size == 0) {
            return Qf.t.f17912X;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) Qf.n.H(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }
}
