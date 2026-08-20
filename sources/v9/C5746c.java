package v9;

import K4.d2;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import le.C4238a;
import u8.C5353j;

/* JADX INFO: renamed from: v9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5746c extends u8.K {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f44719Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AbstractMap f44720Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5746c(AbstractMap abstractMap, int i5) {
        super(1);
        this.f44719Y = i5;
        this.f44720Z = abstractMap;
    }

    public final boolean c(Object obj) {
        Object obj2;
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Map mapD = d();
        mapD.getClass();
        try {
            obj2 = mapD.get(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        if (Objects.equals(obj2, entry.getValue())) {
            return obj2 != null || d().containsKey(key);
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        d().clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        switch (this.f44719Y) {
            case 0:
                Set setEntrySet = ((C5353j) this.f44720Z).f43425Y.entrySet();
                setEntrySet.getClass();
                try {
                    return setEntrySet.contains(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                return c(obj);
        }
    }

    public final Map d() {
        switch (this.f44719Y) {
            case 0:
                return (C5353j) this.f44720Z;
            default:
                return (C5767m0) this.f44720Z;
        }
    }

    public final boolean f(Object obj) {
        if (contains(obj) && (obj instanceof Map.Entry)) {
            return d().keySet().remove(((Map.Entry) obj).getKey());
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return d().isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f44719Y) {
            case 0:
                return new C4238a((C5353j) this.f44720Z);
            default:
                C5767m0 c5767m0 = (C5767m0) this.f44720Z;
                Iterator it = c5767m0.f44747X.entrySet().iterator();
                e.y yVar = c5767m0.f44748Y;
                yVar.getClass();
                return new Z(it, new d2(yVar, 3));
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        Object objRemove;
        switch (this.f44719Y) {
            case 0:
                if (!contains(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Objects.requireNonNull(entry);
                p0 p0Var = (p0) ((C5353j) this.f44720Z).f43428j0;
                Object key = entry.getKey();
                Map map = p0Var.f44755j0;
                map.getClass();
                try {
                    objRemove = map.remove(key);
                    break;
                } catch (ClassCastException | NullPointerException unused) {
                    objRemove = null;
                }
                Collection collection = (Collection) objRemove;
                if (collection != null) {
                    int size = collection.size();
                    collection.clear();
                    p0Var.f44756k0 -= size;
                }
                return true;
            default:
                return f(obj);
        }
    }

    @Override // u8.K, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        try {
            collection.getClass();
            return super.removeAll(collection);
        } catch (UnsupportedOperationException unused) {
            Iterator it = collection.iterator();
            boolean zRemove = false;
            while (it.hasNext()) {
                zRemove |= remove(it.next());
            }
            return zRemove;
        }
    }

    @Override // u8.K, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        try {
            collection.getClass();
            return super.retainAll(collection);
        } catch (UnsupportedOperationException unused) {
            HashSet hashSetQ = AbstractC5770o.q(collection.size());
            for (Object obj : collection) {
                if (contains(obj) && (obj instanceof Map.Entry)) {
                    hashSetQ.add(((Map.Entry) obj).getKey());
                }
            }
            return d().keySet().retainAll(hashSetQ);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return d().size();
    }
}
