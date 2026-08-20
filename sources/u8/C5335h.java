package u8;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import o0.AbstractC4472a;
import v8.AbstractC5667n;

/* JADX INFO: renamed from: u8.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5335h extends K {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f43391Y = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Map f43392Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5335h(C5353j c5353j) {
        super(0);
        this.f43392Z = c5353j;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f43391Y) {
            case 0:
                ((C5353j) this.f43392Z).clear();
                break;
            default:
                Iterator it = iterator();
                while (true) {
                    Zg.y yVar = (Zg.y) it;
                    if (yVar.hasNext()) {
                        yVar.next();
                        yVar.remove();
                    }
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f43391Y) {
            case 0:
                Set setEntrySet = ((C5353j) this.f43392Z).f43425Y.entrySet();
                setEntrySet.getClass();
                try {
                    return setEntrySet.contains(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                return this.f43392Z.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f43391Y) {
            case 1:
                return this.f43392Z.keySet().containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        switch (this.f43391Y) {
            case 1:
                return this == obj || this.f43392Z.keySet().equals(obj);
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public int hashCode() {
        switch (this.f43391Y) {
            case 1:
                return this.f43392Z.keySet().hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f43391Y) {
            case 0:
                return ((C5353j) this.f43392Z).isEmpty();
            default:
                return this.f43392Z.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f43391Y) {
            case 0:
                return new C5344i((C5353j) this.f43392Z);
            default:
                return new Zg.y(this, this.f43392Z.entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object objRemove;
        switch (this.f43391Y) {
            case 0:
                if (!contains(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Objects.requireNonNull(entry);
                C5353j c5353j = (C5353j) this.f43392Z;
                try {
                    objRemove = ((C5407p) c5353j.f43428j0).f43521Z.remove(entry.getKey());
                    break;
                } catch (ClassCastException | NullPointerException unused) {
                    objRemove = null;
                }
                Collection collection = (Collection) objRemove;
                if (collection != null) {
                    collection.size();
                    collection.clear();
                }
                return true;
            default:
                Collection collection2 = (Collection) this.f43392Z.remove(obj);
                if (collection2 != null) {
                    int size = collection2.size();
                    collection2.clear();
                    if (size > 0) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // u8.K, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        switch (this.f43391Y) {
            case 0:
                try {
                    if (collection != null) {
                        return AbstractC5667n.c(this, collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    Iterator it = collection.iterator();
                    boolean zRemove = false;
                    while (it.hasNext()) {
                        zRemove |= remove(it.next());
                    }
                    return zRemove;
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // u8.K, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        int iCeil;
        switch (this.f43391Y) {
            case 0:
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    int size = collection.size();
                    if (size >= 3) {
                        iCeil = size < 1073741824 ? (int) Math.ceil(((double) size) / 0.75d) : Integer.MAX_VALUE;
                    } else {
                        if (size < 0) {
                            throw new IllegalArgumentException(AbstractC4472a.f(size, "expectedSize cannot be negative but was: "));
                        }
                        iCeil = size + 1;
                    }
                    HashSet hashSet = new HashSet(iCeil);
                    for (Object obj : collection) {
                        if (contains(obj) && (obj instanceof Map.Entry)) {
                            hashSet.add(((Map.Entry) obj).getKey());
                        }
                    }
                    return ((K) ((C5407p) ((C5353j) this.f43392Z).f43428j0).b()).retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f43391Y) {
            case 0:
                return ((C5353j) this.f43392Z).f43425Y.size();
            default:
                return this.f43392Z.size();
        }
    }

    public C5335h(C5407p c5407p, Map map) {
        super(0);
        this.f43392Z = map;
    }
}
