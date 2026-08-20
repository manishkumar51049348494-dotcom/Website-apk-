package Mg;

import bh.AbstractC2100l;
import fg.InterfaceC3551k;
import gh.C3641a;
import ih.C3851f;
import ih.C3857l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import u8.AbstractC5306d6;
import u8.AbstractC5450t7;
import u8.M5;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.K;

/* JADX INFO: loaded from: classes2.dex */
public final class D extends E {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f14691p = 0;
    public final Bg.o n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final i f14692o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(A4.b bVar, Bg.o jClass, i iVar) {
        super(bVar, null);
        kotlin.jvm.internal.m.e(jClass, "jClass");
        this.n = jClass;
        this.f14692o = iVar;
    }

    public static K v(K k3) {
        if (k3.j() != 2) {
            return k3;
        }
        Collection collectionX = k3.X();
        kotlin.jvm.internal.m.d(collectionX, "getOverriddenDescriptors(...)");
        Collection<K> collection = collectionX;
        ArrayList arrayList = new ArrayList(Qf.o.q(collection, 10));
        for (K k10 : collection) {
            kotlin.jvm.internal.m.b(k10);
            arrayList.add(v(k10));
        }
        return (K) Qf.n.f0(Qf.n.B(arrayList));
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        return null;
    }

    @Override // Mg.A
    public final Set h(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return Qf.u.f17913X;
    }

    @Override // Mg.A
    public final Set i(C3851f kindFilter, C3857l c3857l) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        Set setS0 = Qf.n.s0(((InterfaceC1222c) this.f14679e.invoke()).a());
        i iVar = this.f14692o;
        D dB = AbstractC5306d6.b(iVar);
        Set setC = dB != null ? dB.c() : null;
        if (setC == null) {
            setC = Qf.u.f17913X;
        }
        setS0.addAll(setC);
        if (this.n.f3225a.isEnum()) {
            setS0.addAll(AbstractC5450t7.i(sg.p.f41360c, sg.p.f41358a));
        }
        A4.b bVar = this.f14676b;
        setS0.addAll(((C3641a) ((Lg.a) bVar.f142Y).f12524x).g(iVar, bVar));
        return setS0;
    }

    @Override // Mg.A
    public final void j(Yg.e name, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(name, "name");
        A4.b bVar = this.f14676b;
        ((C3641a) ((Lg.a) bVar.f142Y).f12524x).d(this.f14692o, name, arrayList, bVar);
    }

    @Override // Mg.A
    public final InterfaceC1222c k() {
        return new C1220a(this.n, m.f14748i0);
    }

    @Override // Mg.A
    public final void m(LinkedHashSet linkedHashSet, Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
        i iVar = this.f14692o;
        D dB = AbstractC5306d6.b(iVar);
        Collection collectionT0 = dB == null ? Qf.u.f17913X : Qf.n.t0(dB.a(name, Dg.c.f4024j0));
        Lg.a aVar = (Lg.a) this.f14676b.f142Y;
        linkedHashSet.addAll(M5.g(name, collectionT0, linkedHashSet, this.f14692o, aVar.f12508f, ((qh.l) aVar.f12521u).f39978d));
        if (this.n.f3225a.isEnum()) {
            if (name.equals(sg.p.f41360c)) {
                linkedHashSet.add(AbstractC2100l.i(iVar));
            } else if (name.equals(sg.p.f41358a)) {
                linkedHashSet.add(AbstractC2100l.j(iVar));
            }
        }
    }

    @Override // Mg.E, Mg.A
    public final void n(Yg.e name, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(name, "name");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Bg.i iVar = new Bg.i(name, 11);
        i iVar2 = this.f14692o;
        yh.j.f(AbstractC5450t7.h(iVar2), B.f14687X, new C(iVar2, linkedHashSet, iVar));
        boolean zIsEmpty = arrayList.isEmpty();
        A4.b bVar = this.f14676b;
        if (zIsEmpty) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : linkedHashSet) {
                K kV = v((K) obj);
                Object arrayList2 = linkedHashMap.get(kV);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(kV, arrayList2);
                }
                ((List) arrayList2).add(obj);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                Collection collection = (Collection) ((Map.Entry) it.next()).getValue();
                Lg.a aVar = (Lg.a) bVar.f142Y;
                Qf.n.w(M5.g(name, collection, arrayList, this.f14692o, aVar.f12508f, ((qh.l) aVar.f12521u).f39978d), arrayList3);
            }
            arrayList.addAll(arrayList3);
        } else {
            Lg.a aVar2 = (Lg.a) bVar.f142Y;
            arrayList.addAll(M5.g(name, linkedHashSet, arrayList, this.f14692o, aVar2.f12508f, ((qh.l) aVar2.f12521u).f39978d));
        }
        if (this.n.f3225a.isEnum() && name.equals(sg.p.f41359b)) {
            yh.j.a(arrayList, AbstractC2100l.h(iVar2));
        }
    }

    @Override // Mg.A
    public final Set o(C3851f kindFilter) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        Set setS0 = Qf.n.s0(((InterfaceC1222c) this.f14679e.invoke()).e());
        m mVar = m.f14749j0;
        i iVar = this.f14692o;
        yh.j.f(AbstractC5450t7.h(iVar), B.f14687X, new C(iVar, setS0, mVar));
        if (this.n.f3225a.isEnum()) {
            setS0.add(sg.p.f41359b);
        }
        return setS0;
    }

    @Override // Mg.A
    public final InterfaceC5815k q() {
        return this.f14692o;
    }
}
