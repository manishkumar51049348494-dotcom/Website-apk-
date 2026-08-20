package u8;

import A8.C0217x;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import v8.AbstractC5643j;
import v9.AbstractC5764l;
import v9.C5744b;
import v9.C5763k0;
import v9.C5772p;
import v9.C5774s;

/* JADX INFO: renamed from: u8.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5460v extends AbstractCollection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43596X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f43597Y;

    public /* synthetic */ C5460v(Object obj, int i5) {
        this.f43596X = i5;
        this.f43597Y = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f43596X) {
            case 0:
                ((C5469w) this.f43597Y).clear();
                break;
            case 1:
                ((C5353j) this.f43597Y).clear();
                break;
            case 2:
                ((AbstractC5764l) this.f43597Y).clear();
                break;
            case 3:
                ((v9.p0) this.f43597Y).clear();
                break;
            case 4:
                ((C5774s) this.f43597Y).clear();
                break;
            default:
                ((AbstractMap) this.f43597Y).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        switch (this.f43596X) {
            case 1:
                return ((C5353j) this.f43597Y).containsValue(obj);
            case 2:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                AbstractC5764l abstractC5764l = (AbstractC5764l) this.f43597Y;
                Object key = entry.getKey();
                Object value = entry.getValue();
                Collection collection = (Collection) abstractC5764l.b().get(key);
                return collection != null && collection.contains(value);
            case 3:
                return ((v9.p0) this.f43597Y).c(obj);
            case 4:
            default:
                return super.contains(obj);
            case 5:
                return ((AbstractMap) this.f43597Y).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f43596X) {
            case 1:
                return ((C5353j) this.f43597Y).isEmpty();
            case 5:
                return ((AbstractMap) this.f43597Y).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f43596X) {
            case 0:
                C5469w c5469w = (C5469w) this.f43597Y;
                Map mapE = c5469w.e();
                return mapE != null ? mapE.values().iterator() : new C5416q(c5469w, 2);
            case 1:
                return new C0217x(((C5353j) this.f43597Y).entrySet().iterator());
            case 2:
                return ((AbstractC5764l) this.f43597Y).g();
            case 3:
                return new C5744b((v9.p0) this.f43597Y, 0);
            case 4:
                C5774s c5774s = (C5774s) this.f43597Y;
                Map mapC = c5774s.c();
                return mapC != null ? mapC.values().iterator() : new C5772p(c5774s, 2);
            default:
                return new C5763k0(((AbstractMap) this.f43597Y).entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f43596X) {
            case 1:
                C5353j c5353j = (C5353j) this.f43597Y;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry : c5353j.entrySet()) {
                        if (AbstractC5643j.b(obj, entry.getValue())) {
                            c5353j.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            case 2:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry2 = (Map.Entry) obj;
                return ((AbstractC5764l) this.f43597Y).remove(entry2.getKey(), entry2.getValue());
            case 3:
            case 4:
            default:
                return super.remove(obj);
            case 5:
                AbstractMap abstractMap = (AbstractMap) this.f43597Y;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused2) {
                    for (Map.Entry entry3 : abstractMap.entrySet()) {
                        if (Objects.equals(obj, entry3.getValue())) {
                            abstractMap.remove(entry3.getKey());
                            return true;
                        }
                    }
                    return false;
                }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f43596X) {
            case 1:
                C5353j c5353j = (C5353j) this.f43597Y;
                try {
                    if (collection != null) {
                        return super.removeAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : c5353j.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return ((C5407p) c5353j.f43428j0).b().removeAll(hashSet);
                }
            case 5:
                AbstractMap abstractMap = (AbstractMap) this.f43597Y;
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    for (Map.Entry entry2 : abstractMap.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return abstractMap.keySet().removeAll(hashSet2);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f43596X) {
            case 1:
                C5353j c5353j = (C5353j) this.f43597Y;
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : c5353j.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return ((C5407p) c5353j.f43428j0).b().retainAll(hashSet);
                }
            case 5:
                AbstractMap abstractMap = (AbstractMap) this.f43597Y;
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused2) {
                    HashSet hashSet2 = new HashSet();
                    for (Map.Entry entry2 : abstractMap.entrySet()) {
                        if (collection.contains(entry2.getValue())) {
                            hashSet2.add(entry2.getKey());
                        }
                    }
                    return abstractMap.keySet().retainAll(hashSet2);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f43596X) {
            case 0:
                return ((C5469w) this.f43597Y).size();
            case 1:
                return ((C5353j) this.f43597Y).f43425Y.size();
            case 2:
                return ((AbstractC5764l) this.f43597Y).size();
            case 3:
                return ((v9.p0) this.f43597Y).f44756k0;
            case 4:
                return ((C5774s) this.f43597Y).size();
            default:
                return ((AbstractMap) this.f43597Y).size();
        }
    }

    public /* synthetic */ C5460v(AbstractMap abstractMap, int i5) {
        this.f43596X = i5;
        this.f43597Y = abstractMap;
    }
}
