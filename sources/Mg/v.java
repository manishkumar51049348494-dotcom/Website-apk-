package Mg;

import fg.InterfaceC3551k;
import ih.C3851f;
import ih.C3857l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends E {
    public final Bg.y n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f14776o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final oh.h f14777p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final S5.j f14778q;

    public v(A4.b bVar, Bg.y yVar, q qVar) {
        super(bVar, null);
        this.n = yVar;
        this.f14776o = qVar;
        oh.n nVar = ((Lg.a) bVar.f142Y).f12503a;
        Jg.b bVar2 = new Jg.b(5, bVar, this);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f14777p = new oh.h(kVar, bVar2);
        this.f14778q = ((oh.k) nVar).c(new l(2, this, bVar));
    }

    @Override // Mg.A, ih.AbstractC3861p, ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        if (!kindFilter.a(C3851f.f34726l | C3851f.f34719e)) {
            return Qf.s.f17911X;
        }
        Iterable iterable = (Iterable) this.f14678d.invoke();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            InterfaceC5815k interfaceC5815k = (InterfaceC5815k) obj;
            if (interfaceC5815k instanceof InterfaceC5809e) {
                Yg.e name = ((InterfaceC5809e) interfaceC5815k).getName();
                kotlin.jvm.internal.m.d(name, "getName(...)");
                if (((Boolean) interfaceC3551k.invoke(name)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    @Override // Mg.A, ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return Qf.s.f17911X;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        return v(name, null);
    }

    @Override // Mg.A
    public final Set h(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        if (!kindFilter.a(C3851f.f34719e)) {
            return Qf.u.f17913X;
        }
        Set set = (Set) this.f14777p.invoke();
        if (set == null) {
            this.n.getClass();
            return new LinkedHashSet();
        }
        HashSet hashSet = new HashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            hashSet.add(Yg.e.e((String) it.next()));
        }
        return hashSet;
    }

    @Override // Mg.A
    public final Set i(C3851f kindFilter, C3857l c3857l) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return Qf.u.f17913X;
    }

    @Override // Mg.A
    public final InterfaceC1222c k() {
        return C1221b.f14701a;
    }

    @Override // Mg.A
    public final void m(LinkedHashSet linkedHashSet, Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
    }

    @Override // Mg.A
    public final Set o(C3851f kindFilter) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return Qf.u.f17913X;
    }

    @Override // Mg.A
    public final InterfaceC5815k q() {
        return this.f14776o;
    }

    public final InterfaceC5809e v(Yg.e name, Bg.o oVar) {
        Yg.e eVar = Yg.g.f24115a;
        kotlin.jvm.internal.m.e(name, "name");
        String strB = name.b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        if (strB.length() <= 0 || name.f24112Y) {
            return null;
        }
        Set set = (Set) this.f14777p.invoke();
        if (oVar == null && set != null && !set.contains(name.b())) {
            return null;
        }
        return (InterfaceC5809e) this.f14778q.invoke(new r(name, oVar));
    }
}
