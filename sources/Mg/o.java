package Mg;

import Bg.AbstractC0282c;
import Bg.AbstractC0284e;
import Ig.AbstractC0922c;
import Ig.AbstractC0924e;
import Ig.AbstractC0925f;
import Ig.C0923d;
import Ig.G;
import bh.AbstractC2092d;
import bh.AbstractC2100l;
import bh.C2098j;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.analytics.FirebaseAnalytics;
import fg.InterfaceC3551k;
import fh.AbstractC3556e;
import gh.C3641a;
import ih.C3851f;
import ih.C3857l;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import lh.InterfaceC4263m;
import ph.AbstractC4727v;
import ph.U;
import ph.W;
import ph.Y;
import u8.AbstractC5377l5;
import u8.AbstractC5396n6;
import u8.AbstractC5413p5;
import u8.AbstractC5422q5;
import u8.AbstractC5431r6;
import u8.AbstractC5468v7;
import u8.B6;
import u8.M5;
import u8.M7;
import vg.AbstractC5819o;
import vg.EnumC5827x;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import vg.K;
import vg.N;
import wg.C5919g;
import yg.L;
import yg.M;
import yg.T;
import yh.C6110g;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends A {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ int f14754v = 0;
    public final InterfaceC5809e n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Bg.o f14755o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f14756p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final oh.i f14757q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final oh.i f14758r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final oh.i f14759s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final oh.i f14760t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final S5.j f14761u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(A4.b c10, InterfaceC5809e interfaceC5809e, Bg.o jClass, boolean z10, o oVar) {
        super(c10, oVar);
        kotlin.jvm.internal.m.e(c10, "c");
        kotlin.jvm.internal.m.e(jClass, "jClass");
        this.n = interfaceC5809e;
        this.f14755o = jClass;
        this.f14756p = z10;
        oh.n nVar = ((Lg.a) c10.f142Y).f12503a;
        j jVar = new j(this, c10);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f14757q = new oh.i(kVar, jVar);
        k kVar2 = new k(this, 0);
        oh.k kVar3 = (oh.k) nVar;
        kVar3.getClass();
        this.f14758r = new oh.i(kVar3, kVar2);
        j jVar2 = new j(c10, this);
        oh.k kVar4 = (oh.k) nVar;
        kVar4.getClass();
        this.f14759s = new oh.i(kVar4, jVar2);
        k kVar5 = new k(this, 1);
        oh.k kVar6 = (oh.k) nVar;
        kVar6.getClass();
        this.f14760t = new oh.i(kVar6, kVar5);
        this.f14761u = ((oh.k) nVar).c(new l(0, this, c10));
    }

    public static M A(M m, InterfaceC5823t interfaceC5823t, AbstractCollection abstractCollection) {
        if (abstractCollection.isEmpty()) {
            return m;
        }
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            M m10 = (M) it.next();
            if (!m.equals(m10) && m10.f46864H0 == null && D(m10, interfaceC5823t)) {
                InterfaceC5823t interfaceC5823tMo18build = m.d2().D().mo18build();
                kotlin.jvm.internal.m.b(interfaceC5823tMo18build);
                return (M) interfaceC5823tMo18build;
            }
        }
        return m;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static yg.M B(yg.M r5) {
        /*
            java.util.List r0 = r5.A1()
            java.lang.String r1 = "getValueParameters(...)"
            kotlin.jvm.internal.m.d(r0, r1)
            java.lang.Object r0 = Qf.n.S(r0)
            yg.T r0 = (yg.T) r0
            r2 = 0
            if (r0 == 0) goto L7c
            r3 = r0
            yg.U r3 = (yg.U) r3
            ph.v r3 = r3.getType()
            ph.L r3 = r3.k()
            vg.h r3 = r3.P()
            if (r3 == 0) goto L36
            Yg.d r3 = fh.AbstractC3556e.h(r3)
            boolean r4 = r3.d()
            if (r4 == 0) goto L2e
            goto L2f
        L2e:
            r3 = r2
        L2f:
            if (r3 == 0) goto L36
            Yg.c r3 = r3.g()
            goto L37
        L36:
            r3 = r2
        L37:
            Yg.c r4 = sg.p.f41364g
            boolean r3 = kotlin.jvm.internal.m.a(r3, r4)
            if (r3 == 0) goto L40
            goto L41
        L40:
            r0 = r2
        L41:
            if (r0 != 0) goto L44
            goto L7c
        L44:
            vg.s r2 = r5.d2()
            java.util.List r5 = r5.A1()
            kotlin.jvm.internal.m.d(r5, r1)
            java.util.List r5 = Qf.n.D(r5)
            vg.s r5 = r2.a(r5)
            yg.U r0 = (yg.U) r0
            ph.v r0 = r0.getType()
            java.util.List r0 = r0.h()
            r1 = 0
            java.lang.Object r0 = r0.get(r1)
            ph.O r0 = (ph.O) r0
            ph.v r0 = r0.b()
            vg.s r5 = r5.B(r0)
            vg.t r5 = r5.mo18build()
            yg.M r5 = (yg.M) r5
            if (r5 == 0) goto L7b
            r0 = 1
            r5.f46857A0 = r0
        L7b:
            return r5
        L7c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Mg.o.B(yg.M):yg.M");
    }

    public static boolean D(InterfaceC5823t interfaceC5823t, InterfaceC5823t interfaceC5823t2) {
        int iB = C2098j.f27406c.n(interfaceC5823t2, interfaceC5823t, true).b();
        S.w(iB, "getResult(...)");
        return iB == 1 && !AbstractC5377l5.a(interfaceC5823t2, interfaceC5823t);
    }

    public static boolean E(M m, M m10) {
        int i5 = AbstractC0922c.f10094l;
        kotlin.jvm.internal.m.e(m, "<this>");
        if (kotlin.jvm.internal.m.a(m.getName().b(), "removeAt") && kotlin.jvm.internal.m.a(M7.b(m), G.f10079g.f10062e)) {
            m10 = m10.b();
        }
        kotlin.jvm.internal.m.b(m10);
        return D(m10, m);
    }

    public static M F(K k3, String str, InterfaceC3551k interfaceC3551k) {
        M m;
        Iterator it = ((Iterable) interfaceC3551k.invoke(Yg.e.e(str))).iterator();
        do {
            m = null;
            if (!it.hasNext()) {
                break;
            }
            M m10 = (M) it.next();
            if (m10.A1().size() == 0) {
                qh.l lVar = qh.d.f39959a;
                AbstractC4727v abstractC4727v = m10.f46868m0;
                if (abstractC4727v == null ? false : lVar.b(abstractC4727v, k3.getType())) {
                    m = m10;
                }
            }
        } while (m == null);
        return m;
    }

    public static M H(K k3, InterfaceC3551k interfaceC3551k) {
        M m;
        AbstractC4727v abstractC4727v;
        String strB = k3.getName().b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        Iterator it = ((Iterable) interfaceC3551k.invoke(Yg.e.e(Ig.w.b(strB)))).iterator();
        do {
            m = null;
            if (!it.hasNext()) {
                break;
            }
            M m10 = (M) it.next();
            if (m10.A1().size() == 1 && (abstractC4727v = m10.f46868m0) != null) {
                Yg.e eVar = sg.i.f41274e;
                if (sg.i.E(abstractC4727v, sg.o.f41333d)) {
                    qh.l lVar = qh.d.f39959a;
                    List listA1 = m10.A1();
                    kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
                    if (lVar.a(((T) Qf.n.f0(listA1)).getType(), k3.getType())) {
                        m = m10;
                    }
                }
            }
        } while (m == null);
        return m;
    }

    public static boolean K(M m, InterfaceC5823t interfaceC5823t) {
        String strA = M7.a(m, 2);
        InterfaceC5823t interfaceC5823tB = interfaceC5823t.b();
        kotlin.jvm.internal.m.d(interfaceC5823tB, "getOriginal(...)");
        return kotlin.jvm.internal.m.a(strA, M7.a(interfaceC5823tB, 2)) && !D(m, interfaceC5823t);
    }

    public final boolean C(K k3, InterfaceC3551k interfaceC3551k) {
        if (AbstractC5431r6.a(k3)) {
            return false;
        }
        M mG = G(k3, interfaceC3551k);
        M mH = H(k3, interfaceC3551k);
        if (mG == null) {
            return false;
        }
        if (k3.I1()) {
            return mH != null && mH.u() == mG.u();
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final M G(K k3, InterfaceC3551k interfaceC3551k) {
        Yg.e eVar;
        yg.K getter = k3.getGetter();
        String strB = null;
        yg.K k10 = getter != null ? (yg.K) AbstractC5413p5.b(getter) : null;
        if (k10 != null) {
            sg.i.A(k10);
            InterfaceC5807c interfaceC5807cB = AbstractC3556e.b(AbstractC3556e.k(k10), C0923d.f10097i0);
            if (interfaceC5807cB != null && (eVar = (Yg.e) AbstractC0925f.f10104a.get(AbstractC3556e.g(interfaceC5807cB))) != null) {
                strB = eVar.b();
            }
        }
        if (strB != null && !AbstractC5413p5.d(this.n, k10)) {
            return F(k3, strB, interfaceC3551k);
        }
        String strB2 = k3.getName().b();
        kotlin.jvm.internal.m.d(strB2, "asString(...)");
        return F(k3, Ig.w.a(strB2), interfaceC3551k);
    }

    public final LinkedHashSet I(Yg.e eVar) {
        Collection collectionZ = z();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionZ.iterator();
        while (it.hasNext()) {
            Qf.n.w(((AbstractC4727v) it.next()).z1().a(eVar, Dg.c.f4024j0), linkedHashSet);
        }
        return linkedHashSet;
    }

    public final Set J(Yg.e eVar) {
        Collection collectionZ = z();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionZ.iterator();
        while (it.hasNext()) {
            Collection collectionD = ((AbstractC4727v) it.next()).z1().d(eVar, Dg.c.f4024j0);
            ArrayList arrayList2 = new ArrayList(Qf.o.q(collectionD, 10));
            Iterator it2 = collectionD.iterator();
            while (it2.hasNext()) {
                arrayList2.add((K) it2.next());
            }
            Qf.n.w(arrayList2, arrayList);
        }
        return Qf.n.t0(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cf A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean L(yg.M r11) {
        /*
            Method dump skipped, instruction units count: 465
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Mg.o.L(yg.M):boolean");
    }

    public final void M(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        kotlin.jvm.internal.m.e(((Lg.a) this.f14676b.f142Y).n, "<this>");
        InterfaceC5809e scopeOwner = this.n;
        kotlin.jvm.internal.m.e(scopeOwner, "scopeOwner");
    }

    public final ArrayList N(Yg.e eVar) {
        Collection collectionC = ((InterfaceC1222c) this.f14679e.invoke()).c(eVar);
        ArrayList arrayList = new ArrayList(Qf.o.q(collectionC, 10));
        Iterator it = collectionC.iterator();
        while (it.hasNext()) {
            arrayList.add(t((Bg.x) it.next()));
        }
        return arrayList;
    }

    public final ArrayList O(Yg.e eVar) {
        LinkedHashSet linkedHashSetI = I(eVar);
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSetI) {
            M m = (M) obj;
            kotlin.jvm.internal.m.e(m, "<this>");
            if (AbstractC5413p5.b(m) == null && AbstractC0924e.a(m) == null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // Mg.A, ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection a(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        M(name, aVar);
        return super.a(name, aVar);
    }

    @Override // Mg.A, ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        M(name, cVar);
        return super.d(name, cVar);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        S5.j jVar;
        InterfaceC5809e interfaceC5809e;
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        M(name, location);
        o oVar = (o) this.f14677c;
        return (oVar == null || (jVar = oVar.f14761u) == null || (interfaceC5809e = (InterfaceC5809e) jVar.invoke(name)) == null) ? (InterfaceC5812h) this.f14761u.invoke(name) : interfaceC5809e;
    }

    @Override // Mg.A
    public final Set h(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return AbstractC5468v7.f((Set) this.f14758r.invoke(), ((Map) this.f14760t.invoke()).keySet());
    }

    @Override // Mg.A
    public final Set i(C3851f kindFilter, C3857l c3857l) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        InterfaceC5809e interfaceC5809e = this.n;
        Collection collectionQ = interfaceC5809e.V0().Q();
        kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionQ.iterator();
        while (it.hasNext()) {
            Qf.n.w(((AbstractC4727v) it.next()).z1().c(), linkedHashSet);
        }
        oh.i iVar = this.f14679e;
        linkedHashSet.addAll(((InterfaceC1222c) iVar.invoke()).a());
        linkedHashSet.addAll(((InterfaceC1222c) iVar.invoke()).d());
        linkedHashSet.addAll(h(kindFilter, c3857l));
        A4.b bVar = this.f14676b;
        linkedHashSet.addAll(((C3641a) ((Lg.a) bVar.f142Y).f12524x).e(interfaceC5809e, bVar));
        return linkedHashSet;
    }

    @Override // Mg.A
    public final void j(Yg.e name, ArrayList arrayList) throws IllegalAccessException, InvocationTargetException {
        kotlin.jvm.internal.m.e(name, "name");
        boolean zG = this.f14755o.g();
        InterfaceC5809e interfaceC5809e = this.n;
        A4.b bVar = this.f14676b;
        if (zG) {
            oh.i iVar = this.f14679e;
            if (((InterfaceC1222c) iVar.invoke()).f(name) != null) {
                if (arrayList.isEmpty()) {
                    Bg.A aF = ((InterfaceC1222c) iVar.invoke()).f(name);
                    kotlin.jvm.internal.m.b(aF);
                    Lg.c cVarD = AbstractC5396n6.d(bVar, aF);
                    Lg.a aVar = (Lg.a) bVar.f142Y;
                    Kg.f fVarG3 = Kg.f.g3(interfaceC5809e, cVarD, aF.c(), aVar.f12512j.a(aF), true);
                    AbstractC4727v abstractC4727vL = ((N4.o) bVar.f145j0).L(aF.f(), B6.b(U.f38995Y, false, null, 6));
                    yg.w wVarP = p();
                    EnumC5827x.f44903X.getClass();
                    EnumC5827x enumC5827x = EnumC5827x.f44906i0;
                    Ig.o oVar = AbstractC5819o.f44883e;
                    Qf.s sVar = Qf.s.f17911X;
                    fVarG3.f3(null, wVarP, sVar, sVar, sVar, abstractC4727vL, enumC5827x, oVar, null);
                    fVarG3.J0 = 1;
                    aVar.f12509g.getClass();
                    arrayList.add(fVarG3);
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((M) it.next()).A1().isEmpty()) {
                            break;
                        }
                    }
                    Bg.A aF2 = ((InterfaceC1222c) iVar.invoke()).f(name);
                    kotlin.jvm.internal.m.b(aF2);
                    Lg.c cVarD2 = AbstractC5396n6.d(bVar, aF2);
                    Lg.a aVar2 = (Lg.a) bVar.f142Y;
                    Kg.f fVarG32 = Kg.f.g3(interfaceC5809e, cVarD2, aF2.c(), aVar2.f12512j.a(aF2), true);
                    AbstractC4727v abstractC4727vL2 = ((N4.o) bVar.f145j0).L(aF2.f(), B6.b(U.f38995Y, false, null, 6));
                    yg.w wVarP2 = p();
                    EnumC5827x.f44903X.getClass();
                    EnumC5827x enumC5827x2 = EnumC5827x.f44906i0;
                    Ig.o oVar2 = AbstractC5819o.f44883e;
                    Qf.s sVar2 = Qf.s.f17911X;
                    fVarG32.f3(null, wVarP2, sVar2, sVar2, sVar2, abstractC4727vL2, enumC5827x2, oVar2, null);
                    fVarG32.J0 = 1;
                    aVar2.f12509g.getClass();
                    arrayList.add(fVarG32);
                }
            }
        }
        ((C3641a) ((Lg.a) bVar.f142Y).f12524x).b(interfaceC5809e, name, arrayList, bVar);
    }

    @Override // Mg.A
    public final InterfaceC1222c k() {
        return new C1220a(this.f14755o, m.f14746Y);
    }

    @Override // Mg.A
    public final void m(LinkedHashSet linkedHashSet, Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
        LinkedHashSet linkedHashSetI = I(name);
        ArrayList arrayList = G.f10073a;
        if (!G.f10082j.contains(name) && !AbstractC0924e.b(name)) {
            if (!linkedHashSetI.isEmpty()) {
                Iterator it = linkedHashSetI.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC5823t) it.next()).isSuspend()) {
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : linkedHashSetI) {
                if (L((M) obj)) {
                    arrayList2.add(obj);
                }
            }
            w(linkedHashSet, name, arrayList2, false);
            return;
        }
        int i5 = C6110g.f46907Z;
        C6110g c6110gE = yh.j.e();
        LinkedHashSet linkedHashSetF = M5.f(name, linkedHashSetI, Qf.s.f17911X, this.n, InterfaceC4263m.f37005a, ((qh.l) ((Lg.a) this.f14676b.f142Y).f12521u).f39978d);
        x(name, linkedHashSet, linkedHashSetF, linkedHashSet, new D0.f(1, this, o.class, "searchMethodsByNameWithoutBuiltinMagic", "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;", 0, 3));
        x(name, linkedHashSet, linkedHashSetF, c6110gE, new D0.f(1, this, o.class, "searchMethodsInSupertypesWithoutBuiltinMagic", "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;", 0, 4));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : linkedHashSetI) {
            if (L((M) obj2)) {
                arrayList3.add(obj2);
            }
        }
        w(linkedHashSet, name, Qf.n.W(c6110gE, arrayList3), true);
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [Pf.i, java.lang.Object] */
    @Override // Mg.A
    public final void n(Yg.e name, ArrayList arrayList) {
        Bg.x xVar;
        kotlin.jvm.internal.m.e(name, "name");
        boolean zIsAnnotation = this.f14755o.f3225a.isAnnotation();
        A4.b bVar = this.f14676b;
        if (zIsAnnotation && (xVar = (Bg.x) Qf.n.g0(((InterfaceC1222c) this.f14679e.invoke()).c(name))) != null) {
            N n = EnumC5827x.f44903X;
            Kg.g gVarZ2 = Kg.g.Z2(this.n, AbstractC5396n6.d(bVar, xVar), AbstractC5422q5.b(xVar.e()), false, xVar.c(), ((Lg.a) bVar.f142Y).f12512j.a(xVar), false);
            yg.K kF = AbstractC2100l.f(gVarZ2, C5919g.f45275a);
            gVarZ2.V2(kF, null, null, null);
            kotlin.jvm.internal.m.e(bVar, "<this>");
            AbstractC4727v abstractC4727vL = A.l(xVar, new A4.b((Lg.a) bVar.f142Y, new B2.t(bVar, gVarZ2, xVar, 0), (Pf.i) bVar.f144i0));
            yg.w wVarP = p();
            Qf.s sVar = Qf.s.f17911X;
            gVarZ2.Y2(abstractC4727vL, sVar, wVarP, null, sVar);
            kF.f46769s0 = abstractC4727vL;
            arrayList.add(gVarZ2);
        }
        Set setJ = J(name);
        if (setJ.isEmpty()) {
            return;
        }
        int i5 = C6110g.f46907Z;
        C6110g c6110gE = yh.j.e();
        C6110g c6110gE2 = yh.j.e();
        y(setJ, arrayList, c6110gE, new n(this, 0));
        y(AbstractC5468v7.d(setJ, c6110gE), c6110gE2, null, new n(this, 1));
        LinkedHashSet linkedHashSetF = AbstractC5468v7.f(setJ, c6110gE2);
        Lg.a aVar = (Lg.a) bVar.f142Y;
        arrayList.addAll(M5.f(name, linkedHashSetF, arrayList, this.n, aVar.f12508f, ((qh.l) aVar.f12521u).f39978d));
    }

    @Override // Mg.A
    public final Set o(C3851f kindFilter) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        if (this.f14755o.f3225a.isAnnotation()) {
            return c();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(((InterfaceC1222c) this.f14679e.invoke()).e());
        Collection collectionQ = this.n.V0().Q();
        kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
        Iterator it = collectionQ.iterator();
        while (it.hasNext()) {
            Qf.n.w(((AbstractC4727v) it.next()).z1().f(), linkedHashSet);
        }
        return linkedHashSet;
    }

    @Override // Mg.A
    public final yg.w p() {
        InterfaceC5809e interfaceC5809e = this.n;
        if (interfaceC5809e != null) {
            int i5 = AbstractC2092d.f27398a;
            return interfaceC5809e.l2();
        }
        AbstractC2092d.a(0);
        throw null;
    }

    @Override // Mg.A
    public final InterfaceC5815k q() {
        return this.n;
    }

    @Override // Mg.A
    public final boolean r(Kg.f fVar) {
        if (this.f14755o.f3225a.isAnnotation()) {
            return false;
        }
        return L(fVar);
    }

    @Override // Mg.A
    public final z s(Bg.x method, ArrayList arrayList, AbstractC4727v abstractC4727v, List list) {
        kotlin.jvm.internal.m.e(method, "method");
        ((Lg.a) this.f14676b.f142Y).f12507e.getClass();
        if (this.n != null) {
            List list2 = Collections.EMPTY_LIST;
            if (list2 != null) {
                return new z(abstractC4727v, list, arrayList, list2);
            }
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "signatureErrors", "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature", "<init>"));
        }
        Object[] objArr = new Object[3];
        switch (1) {
            case 1:
                objArr[0] = "owner";
                break;
            case 2:
                objArr[0] = "returnType";
                break;
            case 3:
                objArr[0] = "valueParameters";
                break;
            case 4:
                objArr[0] = "typeParameters";
                break;
            case 5:
                objArr[0] = "descriptor";
                break;
            case 6:
                objArr[0] = "signatureErrors";
                break;
            default:
                objArr[0] = FirebaseAnalytics.Param.METHOD;
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1";
        objArr[2] = "resolvePropagatedSignature";
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // Mg.A
    public final String toString() {
        return "Lazy Java member scope for " + this.f14755o.c();
    }

    public final void v(ArrayList arrayList, Kg.b bVar, int i5, Bg.x xVar, AbstractC4727v abstractC4727v, AbstractC4727v abstractC4727v2) {
        AbstractC0284e tVar;
        Yg.e eVarC = xVar.c();
        if (abstractC4727v == null) {
            W.a(2);
            throw null;
        }
        Y yG = W.g(abstractC4727v, false);
        Object defaultValue = xVar.f3233a.getDefaultValue();
        if (defaultValue != null) {
            Class<?> cls = defaultValue.getClass();
            List list = AbstractC0282c.f3207a;
            tVar = Enum.class.isAssignableFrom(cls) ? new Bg.t(null, (Enum) defaultValue) : defaultValue instanceof Annotation ? new Bg.f(null, (Annotation) defaultValue) : defaultValue instanceof Object[] ? new Bg.g(null, (Object[]) defaultValue) : defaultValue instanceof Class ? new Bg.p(null, (Class) defaultValue) : new Bg.v(null, defaultValue);
        } else {
            tVar = null;
        }
        arrayList.add(new T(bVar, null, i5, C5919g.f45275a, eVarC, yG, tVar != null, false, false, abstractC4727v2 != null ? W.g(abstractC4727v2, false) : null, ((Lg.a) this.f14676b.f142Y).f12512j.a(xVar)));
    }

    public final void w(LinkedHashSet linkedHashSet, Yg.e eVar, ArrayList arrayList, boolean z10) {
        Lg.a aVar = (Lg.a) this.f14676b.f142Y;
        LinkedHashSet<M> linkedHashSetF = M5.f(eVar, arrayList, linkedHashSet, this.n, aVar.f12508f, ((qh.l) aVar.f12521u).f39978d);
        if (!z10) {
            linkedHashSet.addAll(linkedHashSetF);
            return;
        }
        ArrayList arrayListW = Qf.n.W(linkedHashSetF, linkedHashSet);
        ArrayList arrayList2 = new ArrayList(Qf.o.q(linkedHashSetF, 10));
        for (M mA : linkedHashSetF) {
            M m = (M) AbstractC5413p5.c(mA);
            if (m != null) {
                mA = A(mA, m, arrayListW);
            }
            arrayList2.add(mA);
        }
        linkedHashSet.addAll(arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void x(Yg.e r11, java.util.LinkedHashSet r12, java.util.LinkedHashSet r13, java.util.AbstractSet r14, fg.InterfaceC3551k r15) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Mg.o.x(Yg.e, java.util.LinkedHashSet, java.util.LinkedHashSet, java.util.AbstractSet, fg.k):void");
    }

    public final void y(Set set, AbstractCollection abstractCollection, C6110g c6110g, InterfaceC3551k interfaceC3551k) {
        M mH;
        L lM;
        Kg.d dVar;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            K k3 = (K) it.next();
            if (C(k3, interfaceC3551k)) {
                M mG = G(k3, interfaceC3551k);
                kotlin.jvm.internal.m.b(mG);
                if (k3.I1()) {
                    mH = H(k3, interfaceC3551k);
                    kotlin.jvm.internal.m.b(mH);
                } else {
                    mH = null;
                }
                if (mH != null) {
                    mH.u();
                    mG.u();
                }
                InterfaceC5809e ownerDescriptor = this.n;
                kotlin.jvm.internal.m.e(ownerDescriptor, "ownerDescriptor");
                Kg.d dVar2 = new Kg.d(ownerDescriptor, C5919g.f45275a, mG.u(), mG.getVisibility(), mH != null, k3.getName(), mG.c(), null, 1, false, null);
                AbstractC4727v abstractC4727v = mG.f46868m0;
                kotlin.jvm.internal.m.b(abstractC4727v);
                yg.w wVarP = p();
                Qf.s sVar = Qf.s.f17911X;
                dVar2.Y2(abstractC4727v, sVar, wVarP, null, sVar);
                yg.K kL = AbstractC2100l.l(dVar2, mG.getAnnotations(), false, mG.c());
                kL.f46736r0 = mG;
                kL.U2(dVar2.getType());
                if (mH != null) {
                    List listA1 = mH.A1();
                    kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
                    T t10 = (T) Qf.n.K(listA1);
                    if (t10 == null) {
                        throw new AssertionError("No parameter found for " + mH);
                    }
                    lM = AbstractC2100l.m(dVar2, mH.getAnnotations(), t10.getAnnotations(), false, mH.getVisibility(), mH.c());
                    lM.f46736r0 = mH;
                } else {
                    lM = null;
                }
                dVar2.V2(kL, lM, null, null);
                dVar = dVar2;
            } else {
                dVar = null;
            }
            if (dVar != null) {
                abstractCollection.add(dVar);
                if (c6110g != null) {
                    c6110g.add(k3);
                    return;
                }
                return;
            }
        }
    }

    public final Collection z() {
        boolean z10 = this.f14756p;
        InterfaceC5809e classDescriptor = this.n;
        if (z10) {
            Collection collectionQ = classDescriptor.V0().Q();
            kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
            return collectionQ;
        }
        ((qh.l) ((Lg.a) this.f14676b.f142Y).f12521u).getClass();
        kotlin.jvm.internal.m.e(classDescriptor, "classDescriptor");
        Collection collectionQ2 = classDescriptor.V0().Q();
        kotlin.jvm.internal.m.d(collectionQ2, "getSupertypes(...)");
        return collectionQ2;
    }
}
