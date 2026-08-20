package bh;

import Ig.o;
import Qf.n;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.ServiceLoader;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.C4710d;
import ph.K;
import ph.Y;
import vg.AbstractC5819o;
import vg.EnumC5827x;
import vg.InterfaceC5806b;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import vg.Q;
import y.AbstractC6017p;
import yg.AbstractC6082H;
import yg.J;
import yg.L;
import yg.T;
import yg.v;
import yg.w;
import yh.C6110g;

/* JADX INFO: renamed from: bh.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2098j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List f27405b = n.p0(ServiceLoader.load(InterfaceC2093e.class, InterfaceC2093e.class.getClassLoader()));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2098j f27406c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2090b f27407d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final qh.c f27408a;

    static {
        C2090b c2090b = new C2090b();
        f27407d = c2090b;
        f27406c = new C2098j(c2090b);
    }

    public C2098j(qh.c cVar) {
        if (cVar != null) {
            this.f27408a = cVar;
        } else {
            a(5);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035 A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void a(int r25) {
        /*
            Method dump skipped, instruction units count: 1296
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: bh.C2098j.a(int):void");
    }

    public static boolean b(AbstractC4727v abstractC4727v, AbstractC4727v abstractC4727v2, K k3) {
        if (abstractC4727v == null) {
            a(44);
            throw null;
        }
        if (abstractC4727v2 == null) {
            a(45);
            throw null;
        }
        if (AbstractC4709c.k(abstractC4727v) && AbstractC4709c.k(abstractC4727v2)) {
            return true;
        }
        return C4710d.h(k3, abstractC4727v.n(), abstractC4727v2.n());
    }

    public static void c(InterfaceC5807c interfaceC5807c, LinkedHashSet linkedHashSet) {
        if (interfaceC5807c == null) {
            a(17);
            throw null;
        }
        if (interfaceC5807c.j() != 2) {
            linkedHashSet.add(interfaceC5807c);
            return;
        }
        if (interfaceC5807c.X().isEmpty()) {
            throw new IllegalStateException("No overridden descriptors found for (fake override) " + interfaceC5807c);
        }
        Iterator it = interfaceC5807c.X().iterator();
        while (it.hasNext()) {
            c((InterfaceC5807c) it.next(), linkedHashSet);
        }
    }

    public static ArrayList d(InterfaceC5806b interfaceC5806b) {
        w wVarJ1 = interfaceC5806b.J1();
        ArrayList arrayList = new ArrayList();
        if (wVarJ1 != null) {
            arrayList.add(wVarJ1.getType());
        }
        Iterator it = interfaceC5806b.A1().iterator();
        while (it.hasNext()) {
            arrayList.add(((T) it.next()).getType());
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0190, code lost:
    
        if (r1 == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0192, code lost:
    
        r1 = vg.AbstractC5819o.f44886h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0195, code lost:
    
        r1 = vg.AbstractC5819o.f44885g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0197, code lost:
    
        r11 = ((vg.InterfaceC5807c) s(r10, new bh.C2096h(0))).k1(r11, r0, r1);
        r12.p(r11, r10);
        r12.b(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01ad, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void e(java.util.Collection r10, vg.InterfaceC5809e r11, bh.AbstractC2100l r12) {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: bh.C2098j.e(java.util.Collection, vg.e, bh.l):void");
    }

    public static ArrayList g(Object obj, LinkedList linkedList, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        if (obj == null) {
            a(97);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(obj);
        InterfaceC5806b interfaceC5806b = (InterfaceC5806b) interfaceC3551k.invoke(obj);
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC5806b interfaceC5806b2 = (InterfaceC5806b) interfaceC3551k.invoke(next);
            if (obj == next) {
                it.remove();
            } else {
                int iJ = j(interfaceC5806b, interfaceC5806b2);
                if (iJ == 1) {
                    arrayList.add(next);
                    it.remove();
                } else if (iJ == 3) {
                    interfaceC3551k2.invoke(next);
                    it.remove();
                }
            }
        }
        return arrayList;
    }

    public static C2097i i(InterfaceC5806b interfaceC5806b, InterfaceC5806b interfaceC5806b2) {
        boolean z10;
        if (interfaceC5806b == null) {
            a(38);
            throw null;
        }
        if (interfaceC5806b2 == null) {
            a(39);
            throw null;
        }
        boolean z11 = interfaceC5806b instanceof InterfaceC5823t;
        if ((z11 && !(interfaceC5806b2 instanceof InterfaceC5823t)) || (((z10 = interfaceC5806b instanceof vg.K)) && !(interfaceC5806b2 instanceof vg.K))) {
            return C2097i.c("Member kind mismatch");
        }
        if (!z11 && !z10) {
            throw new IllegalArgumentException("This type of CallableDescriptor cannot be checked for overridability: " + interfaceC5806b);
        }
        if (!interfaceC5806b.getName().equals(interfaceC5806b2.getName())) {
            return C2097i.c("Name mismatch");
        }
        C2097i c2097iC = (interfaceC5806b.J1() == null) != (interfaceC5806b2.J1() == null) ? C2097i.c("Receiver presence mismatch") : interfaceC5806b.A1().size() != interfaceC5806b2.A1().size() ? C2097i.c("Value parameter number mismatch") : null;
        if (c2097iC != null) {
            return c2097iC;
        }
        return null;
    }

    public static int j(InterfaceC5806b interfaceC5806b, InterfaceC5806b interfaceC5806b2) {
        C2098j c2098j = f27406c;
        int iB = c2098j.l(interfaceC5806b2, interfaceC5806b, null).b();
        int iB2 = c2098j.m(interfaceC5806b, interfaceC5806b2, null, false).b();
        if (iB == 1 && iB2 == 1) {
            return 1;
        }
        return (iB == 3 || iB2 == 3) ? 3 : 2;
    }

    public static boolean k(InterfaceC5806b interfaceC5806b, InterfaceC5806b interfaceC5806b2) {
        if (interfaceC5806b == null) {
            a(65);
            throw null;
        }
        if (interfaceC5806b2 == null) {
            a(66);
            throw null;
        }
        AbstractC4727v returnType = interfaceC5806b.getReturnType();
        AbstractC4727v returnType2 = interfaceC5806b2.getReturnType();
        if (!p(interfaceC5806b, interfaceC5806b2)) {
            return false;
        }
        K kF = f27406c.f(interfaceC5806b.getTypeParameters(), interfaceC5806b2.getTypeParameters());
        if (interfaceC5806b instanceof InterfaceC5823t) {
            return o(interfaceC5806b, returnType, interfaceC5806b2, returnType2, kF);
        }
        if (!(interfaceC5806b instanceof vg.K)) {
            throw new IllegalArgumentException("Unexpected callable: " + interfaceC5806b.getClass());
        }
        vg.K k3 = (vg.K) interfaceC5806b;
        vg.K k10 = (vg.K) interfaceC5806b2;
        L setter = k3.getSetter();
        L setter2 = k10.getSetter();
        if ((setter == null || setter2 == null) ? true : p(setter, setter2)) {
            return (k3.I1() && k10.I1()) ? C4710d.h(kF, returnType.n(), returnType2.n()) : (k3.I1() || !k10.I1()) && o(interfaceC5806b, returnType, interfaceC5806b2, returnType2, kF);
        }
        return false;
    }

    public static boolean o(InterfaceC5806b interfaceC5806b, AbstractC4727v abstractC4727v, InterfaceC5806b interfaceC5806b2, AbstractC4727v abstractC4727v2, K k3) {
        if (interfaceC5806b == null) {
            a(71);
            throw null;
        }
        if (abstractC4727v == null) {
            a(72);
            throw null;
        }
        if (interfaceC5806b2 == null) {
            a(73);
            throw null;
        }
        if (abstractC4727v2 == null) {
            a(74);
            throw null;
        }
        Y yN = abstractC4727v.n();
        Y yN2 = abstractC4727v2.n();
        if (yN == yN2) {
            return true;
        }
        if (k3.b(yN, yN2)) {
            return C4710d.f(k3, yN, yN2);
        }
        return false;
    }

    public static boolean p(InterfaceC5806b interfaceC5806b, InterfaceC5806b interfaceC5806b2) {
        if (interfaceC5806b == null) {
            a(67);
            throw null;
        }
        if (interfaceC5806b2 != null) {
            Integer numB = AbstractC5819o.b(interfaceC5806b.getVisibility(), interfaceC5806b2.getVisibility());
            return numB == null || numB.intValue() >= 0;
        }
        a(68);
        throw null;
    }

    public static boolean q(InterfaceC5806b interfaceC5806b, InterfaceC5806b interfaceC5806b2) {
        if (interfaceC5806b == null) {
            a(13);
            throw null;
        }
        if (interfaceC5806b2 == null) {
            a(14);
            throw null;
        }
        boolean zEquals = interfaceC5806b.equals(interfaceC5806b2);
        C2090b c2090b = C2090b.f27397X;
        if (!zEquals && c2090b.b(interfaceC5806b.b(), interfaceC5806b2.b(), false)) {
            return true;
        }
        InterfaceC5806b interfaceC5806bB = interfaceC5806b2.b();
        int i5 = AbstractC2092d.f27398a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        AbstractC2092d.b(interfaceC5806b.b(), linkedHashSet);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            if (c2090b.b(interfaceC5806bB, (InterfaceC5806b) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static void r(InterfaceC5807c interfaceC5807c, InterfaceC3551k interfaceC3551k) {
        o oVar;
        o oVarF;
        o oVar2;
        if (interfaceC5807c == null) {
            a(105);
            throw null;
        }
        for (InterfaceC5807c interfaceC5807c2 : interfaceC5807c.X()) {
            if (interfaceC5807c2.getVisibility() == AbstractC5819o.f44885g) {
                r(interfaceC5807c2, interfaceC3551k);
            }
        }
        if (interfaceC5807c.getVisibility() != AbstractC5819o.f44885g) {
            return;
        }
        Collection<InterfaceC5807c> collectionX = interfaceC5807c.X();
        if (collectionX == null) {
            a(107);
            throw null;
        }
        if (collectionX.isEmpty()) {
            oVarF = AbstractC5819o.f44888j;
        } else {
            Iterator it = collectionX.iterator();
            loop3: while (true) {
                oVar = null;
                while (it.hasNext()) {
                    o visibility = ((InterfaceC5807c) it.next()).getVisibility();
                    if (oVar != null) {
                        Integer numB = AbstractC5819o.b(visibility, oVar);
                        if (numB == null) {
                            break;
                        } else if (numB.intValue() > 0) {
                        }
                    }
                    oVar = visibility;
                }
            }
            if (oVar == null) {
                oVarF = null;
                break;
            }
            Iterator it2 = collectionX.iterator();
            while (it2.hasNext()) {
                Integer numB2 = AbstractC5819o.b(oVar, ((InterfaceC5807c) it2.next()).getVisibility());
                if (numB2 == null || numB2.intValue() < 0) {
                    oVarF = null;
                    break;
                }
            }
            oVarF = oVar;
        }
        if (oVarF == null) {
            oVarF = null;
            break;
        }
        if (interfaceC5807c.j() == 2) {
            for (InterfaceC5807c interfaceC5807c3 : collectionX) {
                if (interfaceC5807c3.u() != EnumC5827x.f44907j0 && !interfaceC5807c3.getVisibility().equals(oVarF)) {
                    oVarF = null;
                    break;
                }
            }
        } else {
            oVarF = AbstractC5819o.f(oVarF.f10118a.c());
        }
        if (oVarF == null) {
            if (interfaceC3551k != null) {
                interfaceC3551k.invoke(interfaceC5807c);
            }
            oVar2 = AbstractC5819o.f44883e;
        } else {
            oVar2 = oVarF;
        }
        if (interfaceC5807c instanceof J) {
            J j6 = (J) interfaceC5807c;
            if (oVar2 == null) {
                J.m2(20);
                throw null;
            }
            j6.f46758p0 = oVar2;
            Iterator it3 = ((vg.K) interfaceC5807c).U0().iterator();
            while (it3.hasNext()) {
                r((vg.J) it3.next(), oVarF == null ? null : interfaceC3551k);
            }
            return;
        }
        if (interfaceC5807c instanceof v) {
            v vVar = (v) interfaceC5807c;
            if (oVar2 != null) {
                vVar.f46873r0 = oVar2;
                return;
            } else {
                v.m2(10);
                throw null;
            }
        }
        AbstractC6082H abstractC6082H = (AbstractC6082H) interfaceC5807c;
        abstractC6082H.f46735q0 = oVar2;
        if (oVar2 != abstractC6082H.R2().getVisibility()) {
            abstractC6082H.f46729k0 = false;
        }
    }

    public static Object s(Collection collection, InterfaceC3551k interfaceC3551k) {
        Object next;
        if (collection.size() == 1) {
            Object objH = n.H(collection);
            if (objH != null) {
                return objH;
            }
            a(78);
            throw null;
        }
        ArrayList arrayList = new ArrayList(2);
        ArrayList arrayList2 = new ArrayList(Qf.o.q(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList2.add(interfaceC3551k.invoke(it.next()));
        }
        Object objH2 = n.H(collection);
        InterfaceC5806b interfaceC5806b = (InterfaceC5806b) interfaceC3551k.invoke(objH2);
        for (Object obj : collection) {
            InterfaceC5806b interfaceC5806b2 = (InterfaceC5806b) interfaceC3551k.invoke(obj);
            if (interfaceC5806b2 == null) {
                a(69);
                throw null;
            }
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    arrayList.add(obj);
                    break;
                }
                if (!k(interfaceC5806b2, (InterfaceC5806b) it2.next())) {
                    break;
                }
            }
            if (k(interfaceC5806b2, interfaceC5806b) && !k(interfaceC5806b, interfaceC5806b2)) {
                objH2 = obj;
            }
        }
        if (arrayList.isEmpty()) {
            if (objH2 != null) {
                return objH2;
            }
            a(79);
            throw null;
        }
        if (arrayList.size() == 1) {
            Object objH3 = n.H(arrayList);
            if (objH3 != null) {
                return objH3;
            }
            a(80);
            throw null;
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (!AbstractC4709c.l(((InterfaceC5806b) interfaceC3551k.invoke(next)).getReturnType())) {
                break;
            }
        }
        if (next != null) {
            return next;
        }
        Object objH4 = n.H(arrayList);
        if (objH4 != null) {
            return objH4;
        }
        a(82);
        throw null;
    }

    public final K f(List list, List list2) {
        if (list == null) {
            a(40);
            throw null;
        }
        if (list2 == null) {
            a(41);
            throw null;
        }
        boolean zIsEmpty = list.isEmpty();
        qh.c cVar = this.f27408a;
        if (zIsEmpty) {
            return new C2099k(null, cVar).p0();
        }
        HashMap map = new HashMap();
        for (int i5 = 0; i5 < list.size(); i5++) {
            map.put(((Q) list.get(i5)).V0(), ((Q) list2.get(i5)).V0());
        }
        return new C2099k(map, cVar).p0();
    }

    public final void h(Yg.e eVar, Collection collection, Collection collection2, InterfaceC5809e interfaceC5809e, AbstractC2100l abstractC2100l) {
        Integer numB;
        if (eVar == null) {
            a(50);
            throw null;
        }
        if (collection == null) {
            a(51);
            throw null;
        }
        if (collection2 == null) {
            a(52);
            throw null;
        }
        if (interfaceC5809e == null) {
            a(53);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection);
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            InterfaceC5807c interfaceC5807c = (InterfaceC5807c) it.next();
            if (interfaceC5807c == null) {
                a(57);
                throw null;
            }
            ArrayList arrayList = new ArrayList(collection.size());
            int i5 = C6110g.f46907Z;
            C6110g c6110gE = yh.j.e();
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                InterfaceC5807c interfaceC5807c2 = (InterfaceC5807c) it2.next();
                int iB = l(interfaceC5807c2, interfaceC5807c, interfaceC5809e).b();
                boolean z10 = !AbstractC5819o.e(interfaceC5807c2.getVisibility()) && AbstractC5819o.c(AbstractC5819o.f44890l, interfaceC5807c2, interfaceC5807c) == null;
                int iL = AbstractC6017p.l(iB);
                if (iL == 0) {
                    if (z10) {
                        c6110gE.add(interfaceC5807c2);
                    }
                    arrayList.add(interfaceC5807c2);
                } else if (iL == 2) {
                    if (z10) {
                        abstractC2100l.d(interfaceC5807c2, interfaceC5807c);
                    }
                    arrayList.add(interfaceC5807c2);
                }
            }
            abstractC2100l.p(interfaceC5807c, c6110gE);
            linkedHashSet.removeAll(arrayList);
        }
        if (linkedHashSet.size() >= 2) {
            InterfaceC5815k interfaceC5815kS = ((InterfaceC5807c) linkedHashSet.iterator().next()).S();
            if (!linkedHashSet.isEmpty()) {
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    if (((InterfaceC5807c) it3.next()).S() != interfaceC5815kS) {
                        LinkedList<InterfaceC5807c> linkedList = new LinkedList(linkedHashSet);
                        while (!linkedList.isEmpty()) {
                            linkedList.isEmpty();
                            InterfaceC5807c interfaceC5807c3 = null;
                            for (InterfaceC5807c interfaceC5807c4 : linkedList) {
                                if (interfaceC5807c3 == null || ((numB = AbstractC5819o.b(interfaceC5807c3.getVisibility(), interfaceC5807c4.getVisibility())) != null && numB.intValue() < 0)) {
                                    interfaceC5807c3 = interfaceC5807c4;
                                }
                            }
                            kotlin.jvm.internal.m.b(interfaceC5807c3);
                            e(g(interfaceC5807c3, linkedList, new C2096h(1), new Mg.l(8, abstractC2100l, interfaceC5807c3)), interfaceC5809e, abstractC2100l);
                        }
                        return;
                    }
                }
            }
        }
        Iterator it4 = linkedHashSet.iterator();
        while (it4.hasNext()) {
            e(Collections.singleton((InterfaceC5807c) it4.next()), interfaceC5809e, abstractC2100l);
        }
    }

    public final C2097i l(InterfaceC5806b interfaceC5806b, InterfaceC5806b interfaceC5806b2, InterfaceC5809e interfaceC5809e) {
        if (interfaceC5806b == null) {
            a(19);
            throw null;
        }
        if (interfaceC5806b2 != null) {
            return m(interfaceC5806b, interfaceC5806b2, interfaceC5809e, false);
        }
        a(20);
        throw null;
    }

    public final C2097i m(InterfaceC5806b interfaceC5806b, InterfaceC5806b interfaceC5806b2, InterfaceC5809e interfaceC5809e, boolean z10) {
        if (interfaceC5806b == null) {
            a(22);
            throw null;
        }
        if (interfaceC5806b2 == null) {
            a(23);
            throw null;
        }
        C2097i c2097iN = n(interfaceC5806b, interfaceC5806b2, z10);
        boolean z11 = c2097iN.b() == 1;
        List<InterfaceC2093e> list = f27405b;
        for (InterfaceC2093e interfaceC2093e : list) {
            if (interfaceC2093e.a() != 1 && (!z11 || interfaceC2093e.a() != 2)) {
                int iL = AbstractC6017p.l(interfaceC2093e.b(interfaceC5806b, interfaceC5806b2, interfaceC5809e));
                if (iL == 0) {
                    z11 = true;
                } else if (iL == 1) {
                    return C2097i.c("External condition");
                }
            }
        }
        if (!z11) {
            return c2097iN;
        }
        for (InterfaceC2093e interfaceC2093e2 : list) {
            if (interfaceC2093e2.a() == 1) {
                int iL2 = AbstractC6017p.l(interfaceC2093e2.b(interfaceC5806b, interfaceC5806b2, interfaceC5809e));
                if (iL2 == 0) {
                    throw new IllegalStateException("Contract violation in " + interfaceC2093e2.getClass().getName() + " condition. It's not supposed to end with success");
                }
                if (iL2 == 1) {
                    return C2097i.c("External condition");
                }
            }
        }
        C2097i c2097i = C2097i.f27402c;
        if (c2097i != null) {
            return c2097i;
        }
        C2097i.a(0);
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b4, code lost:
    
        r15.remove();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final bh.C2097i n(vg.InterfaceC5806b r19, vg.InterfaceC5806b r20, boolean r21) {
        /*
            Method dump skipped, instruction units count: 363
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: bh.C2098j.n(vg.b, vg.b, boolean):bh.i");
    }
}
