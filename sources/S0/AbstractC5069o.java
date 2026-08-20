package s0;

import A8.C0171h0;
import Ec.C0339b0;
import Ec.C0349g0;
import G1.t0;
import M0.C1108e;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.C1455v;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.Z0;
import a0.AbstractC1808k;
import a0.C1818v;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import k0.C0;
import k0.S1;
import lg.C4245d;
import mg.InterfaceC4359r;
import n0.AbstractC4372a;
import q0.C4816q;
import u8.B5;

/* JADX INFO: renamed from: s0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5069o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G4.d f40694a = new G4.d(22);

    public static final void b(final InterfaceC3541a interfaceC3541a, final InterfaceC3789r interfaceC3789r, final N n, final InterfaceC5052F interfaceC5052F, InterfaceC1436l interfaceC1436l, final int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1055276397);
        int i11 = (i10.h(interfaceC3541a) ? 4 : 2) | i5 | (i10.f(interfaceC3789r) ? 32 : 16) | (i10.f(n) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.f(interfaceC5052F) ? 2048 : 1024);
        if (i10.S(i11 & 1, (i11 & 1171) != 1170)) {
            final InterfaceC1417b0 interfaceC1417b0D = R0.r.D(interfaceC3541a, i10);
            d(AbstractC2031i.d(-933153643, new fg.o() { // from class: s0.C
                @Override // fg.o
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    InterfaceC3789r interfaceC3789rThen;
                    f1.d dVar = (f1.d) obj;
                    InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                    ((Integer) obj3).getClass();
                    R0.I i12 = (R0.I) interfaceC1436l2;
                    Object objP = i12.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (objP == c1420d) {
                        objP = new C5047A(dVar, new C0.i(interfaceC1417b0D, 11));
                        i12.m0(objP);
                    }
                    final C5047A c5047a = (C5047A) objP;
                    Object objP2 = i12.P();
                    if (objP2 == c1420d) {
                        objP2 = new t0(new ph.G(c5047a));
                        i12.m0(objP2);
                    }
                    final t0 t0Var = (t0) objP2;
                    final N n9 = n;
                    if (n9 != null) {
                        i12.b0(1743490539);
                        i12.b0(887527095);
                        final c0 c0Var = e0.f40674a;
                        if (c0Var != null) {
                            i12.b0(1345554384);
                        } else {
                            i12.b0(1345603457);
                            View view = (View) i12.j(AndroidCompositionLocals_androidKt.f25920f);
                            boolean zF = i12.f(view);
                            Object objP3 = i12.P();
                            if (zF || objP3 == c1420d) {
                                Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                                objP3 = tag instanceof c0 ? (c0) tag : null;
                                if (objP3 == null) {
                                    objP3 = new ViewOnAttachStateChangeListenerC5055a(view);
                                    view.setTag(R.id.compose_prefetch_scheduler, objP3);
                                }
                                i12.m0(objP3);
                            }
                            c0Var = (c0) objP3;
                        }
                        i12.p(false);
                        i12.p(false);
                        Object[] objArr = {n9, c5047a, t0Var, c0Var};
                        boolean zF2 = i12.f(n9) | i12.h(c5047a) | i12.h(t0Var) | i12.h(c0Var);
                        Object objP4 = i12.P();
                        if (zF2 || objP4 == c1420d) {
                            objP4 = new InterfaceC3551k() { // from class: s0.E
                                @Override // fg.InterfaceC3551k
                                public final Object invoke(Object obj4) {
                                    C0171h0 c0171h0 = new C0171h0(c5047a, t0Var, c0Var);
                                    N n10 = n9;
                                    n10.f40600c = c0171h0;
                                    return new C0.m(n10, 12);
                                }
                            };
                            i12.m0(objP4);
                        }
                        R0.r.e(objArr, (InterfaceC3551k) objP4, interfaceC1436l2);
                        i12.p(false);
                    } else {
                        i12.b0(1744076749);
                        i12.p(false);
                    }
                    int i13 = O.f40604a;
                    InterfaceC3789r interfaceC3789r2 = interfaceC3789r;
                    if (n9 != null && (interfaceC3789rThen = interfaceC3789r2.then(new h0(n9))) != null) {
                        interfaceC3789r2 = interfaceC3789rThen;
                    }
                    boolean zF3 = i12.f(c5047a);
                    InterfaceC5052F interfaceC5052F2 = interfaceC5052F;
                    boolean zF4 = zF3 | i12.f(interfaceC5052F2);
                    Object objP5 = i12.P();
                    if (zF4 || objP5 == c1420d) {
                        objP5 = new C0.p(29, c5047a, interfaceC5052F2);
                        i12.m0(objP5);
                    }
                    G1.B.b(t0Var, interfaceC3789r2, (fg.n) objP5, interfaceC1436l2, 8);
                    return Pf.B.f16689a;
                }
            }, i10), i10, 6);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(interfaceC3789r, n, interfaceC5052F, i5) { // from class: s0.D

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f40572Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ N f40573Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC5052F f40574i0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(1);
                    AbstractC5069o.b(this.f40571X, this.f40572Y, this.f40573Z, this.f40574i0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void c(Object obj, int i5, K k3, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(872548579);
        if ((i10 & 6) == 0) {
            i11 = (i12.h(obj) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= i12.d(i5) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= i12.h(k3) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 3072) == 0) {
            i11 |= i12.h(c2026d) ? 2048 : 1024;
        }
        if (i12.S(i11 & 1, (i11 & 1171) != 1170)) {
            boolean zF = i12.f(obj) | i12.f(k3);
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = new J(obj, k3);
                i12.m0(objP);
            }
            J j6 = (J) objP;
            j6.f40589c = i5;
            C1435k0 c1435k0 = j6.f40593g;
            C1455v c1455v = G1.g0.f6372a;
            J j10 = (J) i12.j(c1455v);
            AbstractC3572f abstractC3572fE = AbstractC3584r.e();
            InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
            AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
            try {
                if (j10 != ((J) c1435k0.getValue())) {
                    c1435k0.setValue(j10);
                    if (j6.f40590d > 0) {
                        J j11 = j6.f40591e;
                        if (j11 != null) {
                            j11.b();
                        }
                        if (j10 != null) {
                            j10.a();
                        } else {
                            j10 = null;
                        }
                        j6.f40591e = j10;
                    }
                }
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                boolean zF2 = i12.f(j6);
                Object objP2 = i12.P();
                if (zF2 || objP2 == c1420d) {
                    objP2 = new C4816q(j6, 6);
                    i12.m0(objP2);
                }
                R0.r.c(j6, (InterfaceC3551k) objP2, i12);
                R0.r.a(c1455v.a(j6), c2026d, i12, ((i11 >> 6) & 112) | 8);
            } catch (Throwable th2) {
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                throw th2;
            }
        } else {
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0339b0(obj, i5, k3, c2026d, i10);
        }
    }

    public static final void d(C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-709502251);
        if (i10.S(i5 & 1, (i5 & 3) != 2)) {
            Z0 z02 = f1.i.f33248a;
            f1.g gVar = (f1.g) i10.j(z02);
            f1.e eVarF = f1.l.f(i10);
            Object[] objArr = {gVar};
            Z4.d0 d0Var = new Z4.d0(new T1.E(16), new S1(12, gVar, eVarF));
            boolean zH = i10.h(gVar) | i10.h(eVarF);
            Object objP = i10.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new b3.b(23, gVar, eVarF);
                i10.m0(objP);
            }
            Y y10 = (Y) f1.l.c(objArr, d0Var, (InterfaceC3541a) objP, i10, 0);
            R0.r.a(z02.a(y10), AbstractC2031i.d(-412824043, new Z(0, c2026d, y10), i10), i10, 56);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1108e(c2026d, i5, 3);
        }
    }

    public static final void e(InterfaceC5048B interfaceC5048B, Object obj, int i5, Object obj2, InterfaceC1436l interfaceC1436l, int i10) {
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1439843069);
        int i12 = (i11.f(interfaceC5048B) ? 4 : 2) | i10 | (i11.f(obj) ? 32 : 16) | (i11.d(i5) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i11.f(obj2) ? 2048 : 1024);
        if (i11.S(i12 & 1, (i12 & 1171) != 1170)) {
            ((f1.d) obj).e(obj2, AbstractC2031i.d(980966366, new C0349g0(i5, obj2, interfaceC5048B), i11), i11, 48);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(i5, i10, 13, interfaceC5048B, obj, obj2);
        }
    }

    public static final int f(int i5, S0.e eVar) {
        int i10 = eVar.f19968Z - 1;
        int i11 = 0;
        while (i11 < i10) {
            int i12 = ((i10 - i11) / 2) + i11;
            Object[] objArr = eVar.f19966X;
            int i13 = ((C5065k) objArr[i12]).f40685a;
            if (i13 != i5) {
                if (i13 < i5) {
                    i11 = i12 + 1;
                    if (i5 < ((C5065k) objArr[i11]).f40685a) {
                    }
                } else {
                    i10 = i12 - 1;
                }
            }
            return i12;
        }
        return i11;
    }

    public static final List g(C5060f c5060f, int i5, int i10, ArrayList arrayList, C1818v c1818v, int i11, int i12, int i13, InterfaceC3551k interfaceC3551k) {
        int i14;
        C1818v c1818v2;
        long j6;
        long j10;
        int i15;
        Object obj;
        int i16;
        if (c5060f == null || arrayList.isEmpty() || (i14 = c1818v.f25096b) == 0) {
            return Qf.s.f17911X;
        }
        int i17 = -1;
        if (i10 - i5 < 0 || i14 == 0) {
            c1818v2 = AbstractC1808k.f25058a;
        } else {
            C4245d c4245dI = B5.i(0, i14);
            int i18 = c4245dI.f36935X;
            int i19 = c4245dI.f36936Y;
            int iC = -1;
            if (i18 <= i19) {
                while (c1818v.c(i18) <= i5) {
                    iC = c1818v.c(i18);
                    if (i18 == i19) {
                        break;
                    }
                    i18++;
                }
            }
            if (iC == -1) {
                c1818v2 = AbstractC1808k.f25058a;
            } else {
                C1818v c1818v3 = AbstractC1808k.f25058a;
                c1818v2 = new C1818v(1);
                c1818v2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i20 = 0; i20 < size; i20++) {
            Object obj2 = arrayList.get(i20);
            int index = ((InterfaceC5054H) obj2).getIndex();
            int[] iArr = c1818v.f25095a;
            int i21 = c1818v.f25096b;
            int i22 = 0;
            while (true) {
                if (i22 >= i21) {
                    break;
                }
                if (iArr[i22] == index) {
                    arrayList3.add(obj2);
                    break;
                }
                i22++;
            }
        }
        int[] iArr2 = c1818v2.f25095a;
        int i23 = c1818v2.f25096b;
        int i24 = 0;
        while (i24 < i23) {
            int i25 = iArr2[i24];
            Iterator it = arrayList.iterator();
            int i26 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i26 = i17;
                    break;
                }
                if (((InterfaceC5054H) it.next()).getIndex() == i25) {
                    break;
                }
                i26++;
            }
            InterfaceC5054H interfaceC5054H = i26 == i17 ? (InterfaceC5054H) interfaceC3551k.invoke(Integer.valueOf(i25)) : (InterfaceC5054H) arrayList.remove(i26);
            int iB = interfaceC5054H.b();
            if (i26 == i17) {
                j6 = 4294967295L;
                i15 = Integer.MIN_VALUE;
            } else {
                long jH = interfaceC5054H.h(0);
                if (interfaceC5054H.e()) {
                    j6 = 4294967295L;
                    j10 = jH & 4294967295L;
                } else {
                    j6 = 4294967295L;
                    j10 = jH >> 32;
                }
                i15 = (int) j10;
            }
            int size2 = arrayList3.size();
            int i27 = 0;
            while (true) {
                if (i27 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i27);
                if (((InterfaceC5054H) obj).getIndex() != i25) {
                    break;
                }
                i27++;
            }
            InterfaceC5054H interfaceC5054H2 = (InterfaceC5054H) obj;
            if (interfaceC5054H2 != null) {
                long jH2 = interfaceC5054H2.h(0);
                i16 = (int) (interfaceC5054H2.e() ? jH2 & j6 : jH2 >> 32);
            } else {
                i16 = Integer.MIN_VALUE;
            }
            int iMax = i15 == Integer.MIN_VALUE ? -i11 : Math.max(-i11, i15);
            if (i16 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i16 - iB);
            }
            interfaceC5054H.f();
            interfaceC5054H.g(iMax, i12, i13);
            arrayList2.add(interfaceC5054H);
            i24++;
            i17 = -1;
        }
        return arrayList2;
    }

    public static final List h(InterfaceC5048B interfaceC5048B, K k3, C5067m c5067m) {
        C4245d c4245d;
        S0.e eVar = (S0.e) c5067m.f40690X;
        if (!(eVar.f19968Z != 0) && k3.f40594X.isEmpty()) {
            return Qf.s.f17911X;
        }
        ArrayList arrayList = new ArrayList();
        if (((S0.e) c5067m.f40690X).f19968Z != 0) {
            int i5 = eVar.f19968Z;
            if (i5 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr = eVar.f19966X;
            int i10 = ((C5066l) objArr[0]).f40688a;
            for (int i11 = 0; i11 < i5; i11++) {
                int i12 = ((C5066l) objArr[i11]).f40688a;
                if (i12 < i10) {
                    i10 = i12;
                }
            }
            if (i10 < 0) {
                AbstractC4372a.a("negative minIndex");
            }
            int i13 = eVar.f19968Z;
            if (i13 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr2 = eVar.f19966X;
            int i14 = ((C5066l) objArr2[0]).f40689b;
            for (int i15 = 0; i15 < i13; i15++) {
                int i16 = ((C5066l) objArr2[i15]).f40689b;
                if (i16 > i14) {
                    i14 = i16;
                }
            }
            c4245d = new C4245d(i10, Math.min(i14, interfaceC5048B.a() - 1), 1);
        } else {
            c4245d = C4245d.f36942i0;
        }
        int size = k3.f40594X.size();
        for (int i17 = 0; i17 < size; i17++) {
            J j6 = (J) k3.get(i17);
            int iJ = j(j6.f40589c, j6.f40587a, interfaceC5048B);
            int i18 = c4245d.f36935X;
            if ((iJ > c4245d.f36936Y || i18 > iJ) && iJ >= 0 && iJ < interfaceC5048B.a()) {
                arrayList.add(Integer.valueOf(iJ));
            }
        }
        int i19 = c4245d.f36935X;
        int i20 = c4245d.f36936Y;
        if (i19 <= i20) {
            while (true) {
                arrayList.add(Integer.valueOf(i19));
                if (i19 == i20) {
                    break;
                }
                i19++;
            }
        }
        return arrayList;
    }

    public static InterfaceC1417b0 i() {
        return new C1435k0(Pf.B.f16689a, C1420d.f18199i0);
    }

    public static final int j(int i5, Object obj, InterfaceC5048B interfaceC5048B) {
        int iE;
        return (obj == null || interfaceC5048B.a() == 0 || (i5 < interfaceC5048B.a() && obj.equals(interfaceC5048B.b(i5))) || (iE = interfaceC5048B.e(obj)) == -1) ? i5 : iE;
    }

    public static final InterfaceC3789r n(InterfaceC5072s interfaceC5072s, C5067m c5067m, C0 c02) {
        return new C5068n(interfaceC5072s, c5067m, c02);
    }

    public static final InterfaceC3789r o(InterfaceC3789r interfaceC3789r, InterfaceC4359r interfaceC4359r, S s10, C0 c02, boolean z10) {
        return interfaceC3789r.then(new T(interfaceC4359r, s10, c02, z10));
    }

    public static final List p(int i5, int i10, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return Qf.s.f17911X;
        }
        ArrayList arrayListQ0 = Qf.n.q0(list);
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            InterfaceC5054H interfaceC5054H = (InterfaceC5054H) arrayList.get(i11);
            int index = interfaceC5054H.getIndex();
            if (i5 <= index && index <= i10) {
                arrayListQ0.add(interfaceC5054H);
            }
        }
        Qf.q.t(arrayListQ0, f40694a);
        return arrayListQ0;
    }

    public Object k(int i5) {
        C5065k c5065kI = l().i(i5);
        return c5065kI.f40687c.getType().invoke(Integer.valueOf(i5 - c5065kI.f40685a));
    }

    public abstract E2.d l();

    public Object m(int i5) {
        Object objInvoke;
        C5065k c5065kI = l().i(i5);
        int i10 = i5 - c5065kI.f40685a;
        InterfaceC3551k key = c5065kI.f40687c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i10))) == null) ? new C5063i(i5) : objInvoke;
    }
}
