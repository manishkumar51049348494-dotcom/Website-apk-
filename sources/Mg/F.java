package Mg;

import I3.P;
import Ig.EnumC0920a;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.U;
import ph.W;
import ph.Z;
import u8.AbstractC5450t7;
import u8.B6;
import vg.InterfaceC5816l;
import yg.AbstractC6086c;

/* JADX INFO: loaded from: classes2.dex */
public final class F extends AbstractC6086c {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final A4.b f14693q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Bg.C f14694r0;

    /* JADX WARN: Illegal instructions before constructor call */
    public F(A4.b bVar, Bg.C javaTypeParameter, int i5, InterfaceC5816l interfaceC5816l) {
        kotlin.jvm.internal.m.e(javaTypeParameter, "javaTypeParameter");
        Lg.a aVar = (Lg.a) bVar.f142Y;
        super(aVar.f12503a, interfaceC5816l, new Lg.c(bVar, javaTypeParameter, false), Yg.e.e(javaTypeParameter.f3194a.getName()), Z.f39002Z, false, i5, aVar.m);
        this.f14693q0 = bVar;
        this.f14694r0 = javaTypeParameter;
    }

    @Override // yg.AbstractC6092i
    public final List R2(List list) {
        Qg.c cVar;
        AbstractC4727v abstractC4727v;
        AbstractC4727v abstractC4727vA;
        A4.b bVar = this.f14693q0;
        Qg.c cVar2 = ((Lg.a) bVar.f142Y).f12518r;
        cVar2.getClass();
        List<AbstractC4727v> list2 = list;
        ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
        for (AbstractC4727v abstractC4727v2 : list2) {
            Qg.n nVar = Qg.n.f17955i0;
            kotlin.jvm.internal.m.e(abstractC4727v2, "<this>");
            if (W.c(abstractC4727v2, nVar, null)) {
                cVar = cVar2;
                abstractC4727v = abstractC4727v2;
            } else {
                cVar = cVar2;
                abstractC4727v = abstractC4727v2;
                abstractC4727vA = cVar.a(new P(this, false, bVar, EnumC0920a.f10088k0, false), abstractC4727v, Qf.s.f17911X, null, false);
                if (abstractC4727vA == null) {
                }
                arrayList.add(abstractC4727vA);
                cVar2 = cVar;
            }
            abstractC4727vA = abstractC4727v;
            arrayList.add(abstractC4727vA);
            cVar2 = cVar;
        }
        return arrayList;
    }

    @Override // yg.AbstractC6092i
    public final List S2() {
        Type[] bounds = this.f14694r0.f3194a.getBounds();
        kotlin.jvm.internal.m.d(bounds, "getBounds(...)");
        ArrayList arrayList = new ArrayList(bounds.length);
        for (Type type : bounds) {
            arrayList.add(new Bg.q(type));
        }
        Bg.q qVar = (Bg.q) Qf.n.h0(arrayList);
        Collection collection = arrayList;
        if (kotlin.jvm.internal.m.a(qVar != null ? qVar.f3227a : null, Object.class)) {
            collection = Qf.s.f17911X;
        }
        Collection collection2 = collection;
        boolean zIsEmpty = collection2.isEmpty();
        A4.b bVar = this.f14693q0;
        if (zIsEmpty) {
            return AbstractC5450t7.h(AbstractC4709c.f(((Lg.a) bVar.f142Y).f12515o.O().e(), ((Lg.a) bVar.f142Y).f12515o.O().p()));
        }
        Collection collection3 = collection2;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(collection3, 10));
        Iterator it = collection3.iterator();
        while (it.hasNext()) {
            arrayList2.add(((N4.o) bVar.f145j0).L((Bg.q) it.next(), B6.b(U.f38995Y, false, this, 3)));
        }
        return arrayList2;
    }
}
