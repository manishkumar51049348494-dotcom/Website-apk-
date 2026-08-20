package m3;

import Pf.B;
import Qf.o;
import fg.n;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import n3.AbstractC4389f;
import n3.C4387d;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: m3.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4294j extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f37174X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Set f37175Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4294j(Set set, Uf.c cVar) {
        super(2, cVar);
        this.f37175Y = set;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4294j c4294j = new C4294j(this.f37175Y, cVar);
        c4294j.f37174X = obj;
        return c4294j;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4294j) create((AbstractC4389f) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Set setKeySet = ((AbstractC4389f) this.f37174X).a().keySet();
        ArrayList arrayList = new ArrayList(o.q(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((C4387d) it.next()).f37500a);
        }
        LinkedHashSet linkedHashSet = AbstractC4295k.f37176a;
        boolean z10 = true;
        Set set = this.f37175Y;
        if (set != linkedHashSet) {
            Set set2 = set;
            if ((set2 instanceof Collection) && set2.isEmpty()) {
                z10 = false;
            } else {
                Iterator it2 = set2.iterator();
                while (it2.hasNext()) {
                    if (!arrayList.contains((String) it2.next())) {
                        break;
                    }
                }
                z10 = false;
            }
        }
        return Boolean.valueOf(z10);
    }
}
