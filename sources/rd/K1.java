package Rd;

import Qd.AbstractC1390f;
import Qd.C1385a;
import Qd.C1386b;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class K1 extends AbstractC1390f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1390f f19356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ L1 f19357e;

    public K1(L1 l12, AbstractC1390f abstractC1390f) {
        this.f19357e = l12;
        this.f19356d = abstractC1390f;
    }

    @Override // Qd.AbstractC1390f
    public final void k(Qd.l0 l0Var) {
        this.f19356d.k(l0Var);
        this.f19357e.f19422c.execute(new P.b(this, 12));
    }

    @Override // Qd.AbstractC1390f
    public final void l(Qd.e0 e0Var) {
        C1386b c1386b = e0Var.f17727b;
        IdentityHashMap identityHashMap = c1386b.f17705a;
        C1385a c1385a = L1.f19419d;
        if (identityHashMap.get(c1385a) != null) {
            throw new IllegalStateException("RetryingNameResolver can only be used once to wrap a NameResolver");
        }
        List list = Collections.EMPTY_LIST;
        C1386b c1386b2 = C1386b.f17704b;
        List list2 = e0Var.f17726a;
        Qd.d0 d0Var = e0Var.f17728c;
        c1386b.getClass();
        J1 j12 = new J1(this.f19357e);
        IdentityHashMap identityHashMap2 = new IdentityHashMap(1);
        identityHashMap2.put(c1385a, j12);
        for (Map.Entry entry : c1386b.f17705a.entrySet()) {
            if (!identityHashMap2.containsKey(entry.getKey())) {
                identityHashMap2.put((C1385a) entry.getKey(), entry.getValue());
            }
        }
        this.f19356d.l(new Qd.e0(list2, new C1386b(identityHashMap2), d0Var));
    }
}
