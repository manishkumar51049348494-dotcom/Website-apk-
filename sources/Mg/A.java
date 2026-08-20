package Mg;

import fg.InterfaceC3551k;
import ih.AbstractC3861p;
import ih.C3851f;
import ih.C3857l;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import ph.AbstractC4727v;
import ph.U;
import ph.Y;
import u8.AbstractC5396n6;
import u8.AbstractC5422q5;
import u8.AbstractC5485x6;
import u8.B6;
import vg.EnumC5827x;
import vg.InterfaceC5815k;
import vg.InterfaceC5828y;
import vg.N;
import vg.Q;
import yg.T;

/* JADX INFO: loaded from: classes2.dex */
public abstract class A extends AbstractC3861p {
    public static final /* synthetic */ InterfaceC4364w[] m;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A4.b f14676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f14677c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final oh.c f14678d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final oh.i f14679e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final oh.e f14680f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S5.j f14681g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final oh.e f14682h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final oh.i f14683i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final oh.i f14684j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final oh.i f14685k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final oh.e f14686l;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(A.class, "functionNamesLazy", "getFunctionNamesLazy()Ljava/util/Set;", 0);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        m = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(A.class, "propertyNamesLazy", "getPropertyNamesLazy()Ljava/util/Set;", 0, d2), AbstractC4472a.k(A.class, "classNamesLazy", "getClassNamesLazy()Ljava/util/Set;", 0, d2)};
    }

    public A(A4.b c10, o oVar) {
        kotlin.jvm.internal.m.e(c10, "c");
        this.f14676b = c10;
        this.f14677c = oVar;
        oh.n nVar = ((Lg.a) c10.f142Y).f12503a;
        w wVar = new w(this, 0);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f14678d = new oh.c(kVar, wVar);
        w wVar2 = new w(this, 1);
        oh.k kVar2 = (oh.k) nVar;
        kVar2.getClass();
        this.f14679e = new oh.i(kVar2, wVar2);
        this.f14680f = ((oh.k) nVar).b(new y(this, 0));
        this.f14681g = ((oh.k) nVar).c(new y(this, 1));
        this.f14682h = ((oh.k) nVar).b(new y(this, 2));
        w wVar3 = new w(this, 2);
        oh.k kVar3 = (oh.k) nVar;
        kVar3.getClass();
        this.f14683i = new oh.i(kVar3, wVar3);
        w wVar4 = new w(this, 3);
        oh.k kVar4 = (oh.k) nVar;
        kVar4.getClass();
        this.f14684j = new oh.i(kVar4, wVar4);
        w wVar5 = new w(this, 4);
        oh.k kVar5 = (oh.k) nVar;
        kVar5.getClass();
        this.f14685k = new oh.i(kVar5, wVar5);
        this.f14686l = ((oh.k) nVar).b(new y(this, 3));
    }

    public static AbstractC4727v l(Bg.x method, A4.b bVar) {
        kotlin.jvm.internal.m.e(method, "method");
        Class<?> declaringClass = ((Method) method.b()).getDeclaringClass();
        kotlin.jvm.internal.m.d(declaringClass, "getDeclaringClass(...)");
        return ((N4.o) bVar.f145j0).L(method.f(), B6.b(U.f38995Y, declaringClass.isAnnotation(), null, 6));
    }

    public static C.i u(A4.b bVar, yg.v vVar, List list) {
        Pf.l lVar;
        AbstractC4727v abstractC4727v;
        Yg.e eVar;
        Yg.e eVarE;
        N4.o oVar = (N4.o) bVar.f145j0;
        Lg.a aVar = (Lg.a) bVar.f142Y;
        InterfaceC5828y interfaceC5828y = aVar.f12515o;
        Ah.r rVarU0 = Qf.n.u0(list);
        ArrayList arrayList = new ArrayList(Qf.o.q(rVarU0, 10));
        Iterator it = rVarU0.iterator();
        boolean z10 = false;
        while (true) {
            Ah.b bVar2 = (Ah.b) it;
            if (!bVar2.f1247Z.hasNext()) {
                return new C.i(Qf.n.p0(arrayList), z10);
            }
            Qf.v vVar2 = (Qf.v) bVar2.next();
            int i5 = vVar2.f17914a;
            Bg.D d2 = (Bg.D) vVar2.f17915b;
            Lg.c cVarD = AbstractC5396n6.d(bVar, d2);
            Ng.a aVarB = B6.b(U.f38995Y, false, null, 7);
            boolean z11 = d2.f3198d;
            Bg.B b10 = d2.f3195a;
            if (z11) {
                Bg.h hVar = b10 instanceof Bg.h ? (Bg.h) b10 : null;
                if (hVar == null) {
                    throw new AssertionError("Vararg parameter should be an array: " + d2);
                }
                Y yK = oVar.K(hVar, aVarB, true);
                lVar = new Pf.l(yK, interfaceC5828y.O().f(yK));
            } else {
                lVar = new Pf.l(oVar.L(b10, aVarB), null);
            }
            AbstractC4727v abstractC4727v2 = (AbstractC4727v) lVar.f16710X;
            AbstractC4727v abstractC4727v3 = (AbstractC4727v) lVar.f16711Y;
            if (kotlin.jvm.internal.m.a(vVar.getName().b(), "equals") && list.size() == 1 && interfaceC5828y.O().p().equals(abstractC4727v2)) {
                eVarE = Yg.e.e("other");
            } else {
                String str = d2.f3197c;
                Yg.e eVarD = str != null ? Yg.e.d(str) : null;
                if (eVarD == null) {
                    z10 = true;
                }
                if (eVarD == null) {
                    eVarE = Yg.e.e(Eb.a.PUSH_MINIFIED_BUTTON_ICON + i5);
                } else {
                    abstractC4727v = abstractC4727v2;
                    eVar = eVarD;
                    arrayList.add(new T(vVar, null, i5, cVarD, eVar, abstractC4727v, false, false, false, abstractC4727v3, aVar.f12512j.a(d2)));
                }
            }
            abstractC4727v = abstractC4727v2;
            eVar = eVarE;
            arrayList.add(new T(vVar, null, i5, cVarD, eVar, abstractC4727v, false, false, false, abstractC4727v3, aVar.f12512j.a(d2)));
        }
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public Collection a(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        return !c().contains(name) ? Qf.s.f17911X : (Collection) this.f14682h.invoke(name);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return (Collection) this.f14678d.invoke();
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set c() {
        return (Set) AbstractC5485x6.c(this.f14683i, m[0]);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return !f().contains(name) ? Qf.s.f17911X : (Collection) this.f14686l.invoke(name);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set e() {
        return (Set) AbstractC5485x6.c(this.f14685k, m[2]);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set f() {
        return (Set) AbstractC5485x6.c(this.f14684j, m[1]);
    }

    public abstract Set h(C3851f c3851f, InterfaceC3551k interfaceC3551k);

    public abstract Set i(C3851f c3851f, C3857l c3857l);

    public void j(Yg.e name, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(name, "name");
    }

    public abstract InterfaceC1222c k();

    public abstract void m(LinkedHashSet linkedHashSet, Yg.e eVar);

    public abstract void n(Yg.e eVar, ArrayList arrayList);

    public abstract Set o(C3851f c3851f);

    public abstract yg.w p();

    public abstract InterfaceC5815k q();

    public boolean r(Kg.f fVar) {
        return true;
    }

    public abstract z s(Bg.x xVar, ArrayList arrayList, AbstractC4727v abstractC4727v, List list);

    /* JADX WARN: Type inference failed for: r3v2, types: [Pf.i, java.lang.Object] */
    public final Kg.f t(Bg.x method) {
        kotlin.jvm.internal.m.e(method, "method");
        A4.b bVar = this.f14676b;
        Kg.f fVarG3 = Kg.f.g3(q(), AbstractC5396n6.d(bVar, method), method.c(), ((Lg.a) bVar.f142Y).f12512j.a(method), ((InterfaceC1222c) this.f14679e.invoke()).f(method.c()) != null && ((ArrayList) method.g()).isEmpty());
        kotlin.jvm.internal.m.e(bVar, "<this>");
        A4.b bVar2 = new A4.b((Lg.a) bVar.f142Y, new B2.t(bVar, fVarG3, method, 0), (Pf.i) bVar.f144i0);
        ArrayList typeParameters = method.getTypeParameters();
        ArrayList arrayList = new ArrayList(Qf.o.q(typeParameters, 10));
        Iterator it = typeParameters.iterator();
        while (it.hasNext()) {
            Q qA = ((Lg.e) bVar2.f143Z).a((Bg.C) it.next());
            kotlin.jvm.internal.m.b(qA);
            arrayList.add(qA);
        }
        C.i iVarU = u(bVar2, fVarG3, method.g());
        z zVarS = s(method, arrayList, l(method, bVar2), iVarU.f3293a);
        List list = zVarS.f14790d;
        yg.w wVarP = p();
        ArrayList arrayList2 = zVarS.f14789c;
        List list2 = zVarS.f14788b;
        AbstractC4727v abstractC4727v = zVarS.f14787a;
        N n = EnumC5827x.f44903X;
        boolean zIsAbstract = Modifier.isAbstract(((Method) method.b()).getModifiers());
        boolean zIsFinal = Modifier.isFinal(((Method) method.b()).getModifiers());
        n.getClass();
        fVarG3.f3(null, wVarP, Qf.s.f17911X, arrayList2, list2, abstractC4727v, zIsAbstract ? EnumC5827x.f44907j0 : !zIsFinal ? EnumC5827x.f44906i0 : EnumC5827x.f44904Y, AbstractC5422q5.b(method.e()), Qf.t.f17912X);
        fVarG3.h3(false, iVarU.f3294b);
        if (list.isEmpty()) {
            return fVarG3;
        }
        ((Lg.a) bVar2.f142Y).f12507e.getClass();
        throw new UnsupportedOperationException("Should not be called");
    }

    public String toString() {
        return "Lazy scope for " + q();
    }
}
