package Le;

import E6.l;
import Ie.h;
import Ie.i;
import Ie.m;
import Ie.n;
import Ie.q;
import Ie.r;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f12500a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f12501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f12502c;

    static {
        AtomicInteger atomicInteger = h.n;
        f12501b = new l();
        f12502c = new l();
    }

    @Override // Ie.n
    public final int a(Object obj, Object obj2, h hVar) {
        lf.a aVar = (lf.a) obj;
        Map map = (Map) obj2;
        Ke.n nVarD = Ke.n.d(aVar);
        hVar.a(nVarD);
        int iD = i.d(Qe.b.f17850a, nVarD);
        Ie.b bVar = Qe.b.f17851b;
        a aVar2 = a.f12482a;
        l lVar = r.f10024a;
        int i5 = 0;
        if (!map.isEmpty()) {
            q qVar = (q) hVar.d(f12502c, new He.d(6));
            qVar.f10020a = 0;
            qVar.f10021b = bVar.f9977c;
            qVar.f10022c = aVar2;
            qVar.f10023d = hVar;
            map.forEach(qVar);
            i5 = qVar.f10020a;
        }
        return r.d(Qe.b.f17852c, aVar.f36932a, hVar) + i5 + iD;
    }

    @Override // Ie.n
    public final void b(m mVar, Object obj, Object obj2, h hVar) throws IOException {
        Map map = (Map) obj2;
        mVar.a(Qe.b.f17850a, (Ke.n) hVar.c(Ke.n.class));
        mVar.j(Qe.b.f17851b, map, a.f12482a, hVar, f12501b);
        mVar.n(Qe.b.f17852c, ((lf.a) obj).f36932a, hVar);
    }
}
