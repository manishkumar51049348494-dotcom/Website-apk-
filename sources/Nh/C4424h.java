package nh;

import Tg.C1634k;
import d0.L0;
import fg.InterfaceC3551k;
import ih.C3851f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import lh.C4259i;
import lh.C4261k;
import ph.AbstractC4727v;
import u8.C5;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: nh.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4424h extends q {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final qh.f f37622g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final oh.i f37623h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final oh.i f37624i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C4425i f37625j;

    public C4424h(C4425i c4425i, qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        this.f37625j = c4425i;
        C4261k c4261k = c4425i.f37634q0;
        C1634k c1634k = c4425i.f37627j0;
        List list = c1634k.f21537v0;
        kotlin.jvm.internal.m.d(list, "getFunctionList(...)");
        List list2 = c1634k.f21538w0;
        kotlin.jvm.internal.m.d(list2, "getPropertyList(...)");
        List list3 = c1634k.f21539x0;
        kotlin.jvm.internal.m.d(list3, "getTypeAliasList(...)");
        List list4 = c1634k.f21531p0;
        kotlin.jvm.internal.m.d(list4, "getNestedClassNameList(...)");
        List list5 = list4;
        Vg.f fVar = c4425i.f37634q0.f36997b;
        ArrayList arrayList = new ArrayList(Qf.o.q(list5, 10));
        Iterator it = list5.iterator();
        while (it.hasNext()) {
            arrayList.add(C5.b(fVar, ((Number) it.next()).intValue()));
        }
        super(c4261k, list, list2, list3, new C4421e(0, arrayList));
        C4259i c4259i = c4261k.f36996a;
        this.f37622g = kotlinTypeRefiner;
        oh.k kVar = c4259i.f36972a;
        C4422f c4422f = new C4422f(this, 0);
        kVar.getClass();
        this.f37623h = new oh.i(kVar, c4422f);
        oh.k kVar2 = c4259i.f36972a;
        C4422f c4422f2 = new C4422f(this, 1);
        kVar2.getClass();
        this.f37624i = new oh.i(kVar2, c4422f2);
    }

    @Override // nh.q, ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection a(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        s(name, aVar);
        return super.a(name, aVar);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return (Collection) this.f37623h.invoke();
    }

    @Override // nh.q, ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        s(name, cVar);
        return super.d(name, cVar);
    }

    @Override // nh.q, ih.AbstractC3861p, ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        InterfaceC5809e interfaceC5809e;
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        s(name, location);
        L0 l02 = this.f37625j.f37638u0;
        return (l02 == null || (interfaceC5809e = (InterfaceC5809e) ((S5.j) l02.f32397Z).invoke(name)) == null) ? super.g(name, location) : interfaceC5809e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v3, types: [Qf.s] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    @Override // nh.q
    public final void h(ArrayList arrayList, InterfaceC3551k interfaceC3551k) {
        ?? arrayList2;
        L0 l02 = this.f37625j.f37638u0;
        if (l02 != null) {
            Set<Yg.e> setKeySet = ((LinkedHashMap) l02.f32396Y).keySet();
            arrayList2 = new ArrayList();
            for (Yg.e name : setKeySet) {
                kotlin.jvm.internal.m.e(name, "name");
                InterfaceC5809e interfaceC5809e = (InterfaceC5809e) ((S5.j) l02.f32397Z).invoke(name);
                if (interfaceC5809e != null) {
                    arrayList2.add(interfaceC5809e);
                }
            }
        } else {
            arrayList2 = 0;
        }
        if (arrayList2 == 0) {
            arrayList2 = Qf.s.f17911X;
        }
        arrayList.addAll(arrayList2);
    }

    @Override // nh.q
    public final void j(Yg.e name, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(name, "name");
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Collection) this.f37624i.invoke()).iterator();
        while (it.hasNext()) {
            arrayList2.addAll(((AbstractC4727v) it.next()).z1().a(name, Dg.c.f4022Z));
        }
        C4261k c4261k = this.f37667b;
        arrayList.addAll(c4261k.f36996a.n.c(name, this.f37625j));
        ArrayList arrayList3 = new ArrayList(arrayList);
        ((qh.l) c4261k.f36996a.f36986q).f39978d.h(name, arrayList2, arrayList3, this.f37625j, new C4423g(arrayList, 0));
    }

    @Override // nh.q
    public final void k(Yg.e name, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(name, "name");
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Collection) this.f37624i.invoke()).iterator();
        while (it.hasNext()) {
            arrayList2.addAll(((AbstractC4727v) it.next()).z1().d(name, Dg.c.f4022Z));
        }
        ArrayList arrayList3 = new ArrayList(arrayList);
        ((qh.l) this.f37667b.f36996a.f36986q).f39978d.h(name, arrayList2, arrayList3, this.f37625j, new C4423g(arrayList, 0));
    }

    @Override // nh.q
    public final Yg.b l(Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
        return this.f37625j.f37630m0.d(name);
    }

    @Override // nh.q
    public final Set n() {
        List listQ = this.f37625j.f37636s0.Q();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listQ.iterator();
        while (it.hasNext()) {
            Set setE = ((AbstractC4727v) it.next()).z1().e();
            if (setE == null) {
                return null;
            }
            Qf.n.w(setE, linkedHashSet);
        }
        return linkedHashSet;
    }

    @Override // nh.q
    public final Set o() {
        C4425i c4425i = this.f37625j;
        List listQ = c4425i.f37636s0.Q();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listQ.iterator();
        while (it.hasNext()) {
            Qf.n.w(((AbstractC4727v) it.next()).z1().c(), linkedHashSet);
        }
        linkedHashSet.addAll(this.f37667b.f36996a.n.a(c4425i));
        return linkedHashSet;
    }

    @Override // nh.q
    public final Set p() {
        List listQ = this.f37625j.f37636s0.Q();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listQ.iterator();
        while (it.hasNext()) {
            Qf.n.w(((AbstractC4727v) it.next()).z1().f(), linkedHashSet);
        }
        return linkedHashSet;
    }

    @Override // nh.q
    public final boolean r(t tVar) {
        return this.f37667b.f36996a.f36984o.b(this.f37625j, tVar);
    }

    public final void s(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        kotlin.jvm.internal.m.e(this.f37667b.f36996a.f36980i, "<this>");
        C4425i scopeOwner = this.f37625j;
        kotlin.jvm.internal.m.e(scopeOwner, "scopeOwner");
    }
}
