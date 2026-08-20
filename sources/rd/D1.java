package Rd;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class D1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f19259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f19260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Collection f19261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Collection f19262d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f19263e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G1 f19264f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f19265g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f19266h;

    public D1(List list, Collection collection, Collection collection2, G1 g12, boolean z10, boolean z11, boolean z12, int i5) {
        this.f19260b = list;
        AbstractC5506b.k(collection, "drainedSubstreams");
        this.f19261c = collection;
        this.f19264f = g12;
        this.f19262d = collection2;
        this.f19265g = z10;
        this.f19259a = z11;
        this.f19266h = z12;
        this.f19263e = i5;
        AbstractC5506b.r(!z11 || list == null, "passThrough should imply buffer is null");
        AbstractC5506b.r((z11 && g12 == null) ? false : true, "passThrough should imply winningSubstream != null");
        AbstractC5506b.r(!z11 || (collection.size() == 1 && collection.contains(g12)) || (collection.size() == 0 && g12.f19286b), "passThrough should imply winningSubstream is drained");
        AbstractC5506b.r((z10 && g12 == null) ? false : true, "cancelled should imply committed");
    }

    public final D1 a(G1 g12) {
        Collection collectionUnmodifiableCollection;
        AbstractC5506b.r(!this.f19266h, "hedging frozen");
        AbstractC5506b.r(this.f19264f == null, "already committed");
        Collection collection = this.f19262d;
        if (collection == null) {
            collectionUnmodifiableCollection = Collections.singleton(g12);
        } else {
            ArrayList arrayList = new ArrayList(collection);
            arrayList.add(g12);
            collectionUnmodifiableCollection = Collections.unmodifiableCollection(arrayList);
        }
        return new D1(this.f19260b, this.f19261c, collectionUnmodifiableCollection, this.f19264f, this.f19265g, this.f19259a, this.f19266h, this.f19263e + 1);
    }

    public final D1 b(G1 g12) {
        ArrayList arrayList = new ArrayList(this.f19262d);
        arrayList.remove(g12);
        return new D1(this.f19260b, this.f19261c, Collections.unmodifiableCollection(arrayList), this.f19264f, this.f19265g, this.f19259a, this.f19266h, this.f19263e);
    }

    public final D1 c(G1 g12, G1 g13) {
        ArrayList arrayList = new ArrayList(this.f19262d);
        arrayList.remove(g12);
        arrayList.add(g13);
        return new D1(this.f19260b, this.f19261c, Collections.unmodifiableCollection(arrayList), this.f19264f, this.f19265g, this.f19259a, this.f19266h, this.f19263e);
    }

    public final D1 d(G1 g12) {
        g12.f19286b = true;
        Collection collection = this.f19261c;
        if (!collection.contains(g12)) {
            return this;
        }
        ArrayList arrayList = new ArrayList(collection);
        arrayList.remove(g12);
        return new D1(this.f19260b, Collections.unmodifiableCollection(arrayList), this.f19262d, this.f19264f, this.f19265g, this.f19259a, this.f19266h, this.f19263e);
    }

    public final D1 e(G1 g12) {
        List list;
        AbstractC5506b.r(!this.f19259a, "Already passThrough");
        boolean z10 = g12.f19286b;
        Collection collectionUnmodifiableCollection = this.f19261c;
        if (!z10) {
            if (collectionUnmodifiableCollection.isEmpty()) {
                collectionUnmodifiableCollection = Collections.singletonList(g12);
            } else {
                ArrayList arrayList = new ArrayList(collectionUnmodifiableCollection);
                arrayList.add(g12);
                collectionUnmodifiableCollection = Collections.unmodifiableCollection(arrayList);
            }
        }
        Collection collection = collectionUnmodifiableCollection;
        G1 g13 = this.f19264f;
        boolean z11 = g13 != null;
        if (z11) {
            AbstractC5506b.r(g13 == g12, "Another RPC attempt has already committed");
            list = null;
        } else {
            list = this.f19260b;
        }
        return new D1(list, collection, this.f19262d, this.f19264f, this.f19265g, z11, this.f19266h, this.f19263e);
    }
}
