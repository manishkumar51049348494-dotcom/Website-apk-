package v8;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ph.AbstractC4731z;
import ph.C4706F;
import u8.Q7;
import vg.InterfaceC5809e;

/* JADX INFO: renamed from: v8.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5720w {
    public static final C4706F a(InterfaceC5809e from, InterfaceC5809e to) {
        kotlin.jvm.internal.m.e(from, "from");
        kotlin.jvm.internal.m.e(to, "to");
        from.S0().size();
        to.S0().size();
        List listS0 = from.S0();
        kotlin.jvm.internal.m.d(listS0, "getDeclaredTypeParameters(...)");
        List list = listS0;
        ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((vg.Q) it.next()).V0());
        }
        List listS02 = to.S0();
        kotlin.jvm.internal.m.d(listS02, "getDeclaredTypeParameters(...)");
        List list2 = listS02;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC4731z abstractC4731zR0 = ((vg.Q) it2.next()).r0();
            kotlin.jvm.internal.m.d(abstractC4731zR0, "getDefaultType(...)");
            arrayList2.add(Q7.b(abstractC4731zR0));
        }
        return new C4706F(Qf.y.o(Qf.n.v0(arrayList, arrayList2)), 1);
    }

    public static Uf.f b(Uf.f fVar, Uf.g key) {
        kotlin.jvm.internal.m.e(key, "key");
        if (kotlin.jvm.internal.m.a(fVar.getKey(), key)) {
            return fVar;
        }
        return null;
    }

    public static Uf.h c(Uf.f fVar, Uf.g key) {
        kotlin.jvm.internal.m.e(key, "key");
        return kotlin.jvm.internal.m.a(fVar.getKey(), key) ? Uf.i.f22132X : fVar;
    }

    public static Uf.h d(Uf.f fVar, Uf.h context) {
        kotlin.jvm.internal.m.e(context, "context");
        return context == Uf.i.f22132X ? fVar : (Uf.h) context.fold(fVar, new T1.E(3));
    }
}
