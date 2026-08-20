package mf;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Te.c f37339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC4328c f37340c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final lf.a f37341d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Supplier f37342e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final nf.d f37343f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f37344g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f37338a = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile Te.b f37345h = null;

    public k(Te.c cVar, InterfaceC4328c interfaceC4328c, lf.a aVar, Supplier supplier, nf.d dVar, List list) {
        this.f37339b = cVar;
        this.f37340c = interfaceC4328c;
        this.f37341d = aVar;
        this.f37342e = supplier;
        this.f37343f = dVar;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((j) it.next());
        }
        this.f37344g = arrayList.isEmpty() ? C4330e.f37322X : arrayList.size() == 1 ? (j) arrayList.get(0) : new C4329d(new ArrayList(arrayList));
    }
}
