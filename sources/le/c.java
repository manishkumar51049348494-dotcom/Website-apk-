package Le;

import E6.l;
import Ie.e;
import Ie.h;
import Ie.m;
import Ie.p;
import Ie.q;
import Ie.r;
import N7.n;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l f12495d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l f12496e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f12497a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Map f12498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12499c;

    static {
        AtomicInteger atomicInteger = h.n;
        f12495d = new l();
        f12496e = new l();
    }

    @Override // Ie.e
    public final int a() {
        return this.f12499c;
    }

    @Override // Ie.e
    public final void c(m mVar) throws IOException {
        h hVar = this.f12497a;
        hVar.f9994d = 0;
        hVar.f9997g = 0;
        mVar.j(Oe.a.f15838a, this.f12498b, d.f12500a, hVar, f12496e);
    }

    public final void d(Collection collection) {
        Map map;
        boolean zIsEmpty = collection.isEmpty();
        h hVar = this.f12497a;
        if (zIsEmpty) {
            map = Collections.EMPTY_MAP;
        } else {
            Fe.b bVar = new Fe.b(11);
            Fe.b bVar2 = new Fe.b(12);
            l lVar = r.f10024a;
            Map map2 = (Map) hVar.f10001k.c();
            p pVar = (p) hVar.d(r.f10024a, new He.d(8));
            pVar.f10016a = map2;
            pVar.f10017b = bVar;
            pVar.f10018c = bVar2;
            pVar.f10019d = hVar;
            collection.forEach(pVar);
            map = map2;
        }
        this.f12498b = map;
        Ie.b bVar3 = Oe.a.f15838a;
        d dVar = d.f12500a;
        l lVar2 = r.f10024a;
        int i5 = 0;
        if (!map.isEmpty()) {
            q qVar = (q) hVar.d(f12495d, new He.d(6));
            qVar.f10020a = 0;
            qVar.f10021b = bVar3.f9977c;
            qVar.f10022c = dVar;
            qVar.f10023d = hVar;
            map.forEach(qVar);
            i5 = qVar.f10020a;
        }
        this.f12499c = i5;
    }

    public final void e() {
        h hVar = this.f12497a;
        hVar.f9994d = 0;
        hVar.f9995e = 0;
        for (int i5 = 0; i5 < hVar.f9998h; i5++) {
            hVar.f9996f[i5] = null;
        }
        hVar.f9997g = 0;
        hVar.f9998h = 0;
        hVar.f9999i.f9988a = 0;
        hVar.f10000j.f9988a = 0;
        n nVar = hVar.f10001k;
        for (int i10 = 0; i10 < nVar.f15081Y; i10++) {
            ((Consumer) nVar.f15084j0).accept(((ArrayList) nVar.f15082Z).get(i10));
        }
        nVar.f15081Y = 0;
        n nVar2 = hVar.f10002l;
        for (int i11 = 0; i11 < nVar2.f15081Y; i11++) {
            ((Consumer) nVar2.f15084j0).accept(((ArrayList) nVar2.f15082Z).get(i11));
        }
        nVar2.f15081Y = 0;
    }
}
