package v8;

import ch.C2193a;
import ch.C2195c;
import ch.C2196d;
import java.util.ArrayList;
import oh.C4560b;
import ph.C4705E;
import ph.C4724s;
import ph.C4729x;

/* JADX INFO: renamed from: v8.o4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5678o4 {
    public static final ph.O a(ph.O o10, vg.Q q10) {
        if (q10 == null || o10.a() == ph.Z.f39002Z) {
            return o10;
        }
        if (q10.n1() != o10.a()) {
            C2195c c2195c = new C2195c(o10);
            ph.H.f38973Y.getClass();
            return new C4705E(new C2193a(o10, c2195c, false, ph.H.f38974Z));
        }
        if (!o10.c()) {
            return new C4705E(o10.b());
        }
        C4560b NO_LOCKS = oh.k.f38267e;
        kotlin.jvm.internal.m.d(NO_LOCKS, "NO_LOCKS");
        return new C4705E(new C4729x(NO_LOCKS, new Ig.u(o10, 7)));
    }

    public static ph.Q b(ph.Q q10) {
        if (!(q10 instanceof C4724s)) {
            return new C2196d(q10, 0);
        }
        C4724s c4724s = (C4724s) q10;
        vg.Q[] qArr = c4724s.f39031b;
        ArrayList<Pf.l> arrayListO = Qf.m.O(c4724s.f39032c, qArr);
        ArrayList arrayList = new ArrayList(Qf.o.q(arrayListO, 10));
        for (Pf.l lVar : arrayListO) {
            arrayList.add(a((ph.O) lVar.f16710X, (vg.Q) lVar.f16711Y));
        }
        return new C4724s(qArr, (ph.O[]) arrayList.toArray(new ph.O[0]), true);
    }
}
