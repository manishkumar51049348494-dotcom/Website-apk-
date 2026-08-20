package Yd;

import Qd.AbstractC1390f;
import Qd.C1385a;
import Qd.C1386b;
import Qd.N;
import Qd.O;
import java.util.IdentityHashMap;
import java.util.Map;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1390f f24033d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final N f24034e;

    public g(AbstractC1390f abstractC1390f, N n) {
        AbstractC5506b.k(abstractC1390f, "delegate");
        this.f24033d = abstractC1390f;
        AbstractC5506b.k(n, "healthListener");
        this.f24034e = n;
    }

    @Override // Qd.AbstractC1390f
    public final C1386b d() {
        C1386b c1386bD = this.f24033d.d();
        c1386bD.getClass();
        Boolean bool = Boolean.TRUE;
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(O.f17685d, bool);
        for (Map.Entry entry : c1386bD.f17705a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((C1385a) entry.getKey(), entry.getValue());
            }
        }
        return new C1386b(identityHashMap);
    }

    @Override // Qd.AbstractC1390f
    public final void r(N n) {
        this.f24033d.r(new f(this, n, 0));
    }

    @Override // Yd.b
    public final AbstractC1390f t() {
        return this.f24033d;
    }
}
