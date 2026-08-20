package Me;

import A8.g2;
import E2.d;
import He.h;
import Ie.i;
import K4.RunnableC1047s1;
import Ke.j;
import Ke.k;
import Ke.n;
import Le.c;
import Xh.v;
import Yh.g;
import Ze.e;
import bi.o;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.StringJoiner;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.logging.Level;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f14666X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final He.b f14667Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final d f14668Z;

    public b(h hVar, He.b bVar) {
        this.f14666X = hVar;
        this.f14667Y = bVar;
        this.f14668Z = new d(new a(bVar));
    }

    @Override // Ze.e
    public final Te.b P(Collection collection) {
        d dVar = this.f14668Z;
        a aVar = (a) dVar.f4229i0;
        int i5 = 1;
        if (dVar.f4227Y == 1) {
            c cVar = (c) ((ConcurrentLinkedDeque) dVar.f4228Z).poll();
            if (cVar == null) {
                cVar = new c();
            }
            cVar.d(collection);
            Te.b bVar = (Te.b) aVar.apply(cVar, Integer.valueOf(collection.size()));
            bVar.f(new RunnableC1047s1(i5, dVar, cVar));
            return bVar;
        }
        Fe.b bVar2 = new Fe.b(13);
        int i10 = i.f10003a;
        IdentityHashMap identityHashMap = new IdentityHashMap(8);
        for (Object obj : collection) {
            Xe.a aVar2 = (Xe.a) obj;
            ((List) ((Map) identityHashMap.computeIfAbsent(aVar2.j(), new Fe.b(2))).computeIfAbsent(aVar2.k(), new Fe.b(3))).add(bVar2.apply(obj));
        }
        j[] jVarArr = new j[identityHashMap.size()];
        int i11 = 0;
        for (Map.Entry entry : identityHashMap.entrySet()) {
            j[] jVarArr2 = new j[((Map) entry.getValue()).size()];
            int i12 = 0;
            for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                jVarArr2[i12] = new j(k.d((Te.a) entry2.getKey()), i.f(((Te.a) entry2.getKey()).f21077c), (List) entry2.getValue());
                i12++;
            }
            jVarArr[i11] = new j(n.d((lf.a) entry.getKey()), i.f(((lf.a) entry.getKey()).f36932a), jVarArr2);
            i11++;
        }
        return (Te.b) aVar.apply(new Ke.c(jVarArr), Integer.valueOf(collection.size()));
    }

    @Override // Ze.e
    public final Te.b shutdown() {
        Socket socket;
        He.b bVar = this.f14667Y;
        if (!bVar.f8590b.compareAndSet(false, true)) {
            bVar.f8589a.a(Level.INFO, "Calling shutdown() multiple times.", null);
            return Te.b.f21079e;
        }
        Ne.e eVar = bVar.f8592d;
        A4.b bVar2 = ((v) eVar.f15108b).f23636a;
        synchronized (bVar2) {
            try {
                Iterator it = ((ArrayDeque) bVar2.f143Z).iterator();
                m.d(it, "iterator(...)");
                while (it.hasNext()) {
                    ((bi.k) it.next()).f27460Z.cancel();
                }
                Iterator it2 = ((ArrayDeque) bVar2.f144i0).iterator();
                m.d(it2, "iterator(...)");
                while (it2.hasNext()) {
                    ((bi.k) it2.next()).f27460Z.cancel();
                }
                Iterator it3 = ((ArrayDeque) bVar2.f145j0).iterator();
                m.d(it3, "iterator(...)");
                while (it3.hasNext()) {
                    ((bi.n) it3.next()).cancel();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (eVar.f15107a) {
            ((v) eVar.f15108b).f23636a.E().shutdownNow();
        }
        g2 g2Var = (g2) ((v) eVar.f15108b).D.f22896Y;
        Iterator it4 = ((ConcurrentLinkedQueue) g2Var.f773d).iterator();
        m.d(it4, "iterator(...)");
        while (it4.hasNext()) {
            o oVar = (o) it4.next();
            m.b(oVar);
            synchronized (oVar) {
                if (oVar.f27493p.isEmpty()) {
                    it4.remove();
                    oVar.f27489j = true;
                    socket = oVar.f27484e;
                } else {
                    socket = null;
                }
            }
            if (socket != null) {
                g.c(socket);
            }
        }
        if (((ConcurrentLinkedQueue) g2Var.f773d).isEmpty()) {
            ((ai.c) g2Var.f771b).a();
        }
        return Te.b.f21079e;
    }

    public final String toString() {
        StringJoiner stringJoiner = new StringJoiner(", ", "OtlpHttpLogRecordExporter{", "}");
        stringJoiner.add(this.f14666X.a(false));
        int i5 = this.f14668Z.f4227Y;
        stringJoiner.add("memoryMode=".concat(i5 != 1 ? i5 != 2 ? "null" : "IMMUTABLE_DATA" : "REUSABLE_DATA"));
        return stringJoiner.toString();
    }
}
