package v9;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import le.C4238a;

/* JADX INFO: renamed from: v9.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5748d extends u8.K {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Map f44723Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ p0 f44724Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5748d(p0 p0Var, Map map) {
        super(1);
        this.f44724Z = p0Var;
        map.getClass();
        this.f44723Y = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Iterator it = iterator();
        while (true) {
            C4238a c4238a = (C4238a) it;
            if (!c4238a.hasNext()) {
                return;
            }
            c4238a.next();
            c4238a.remove();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f44723Y.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f44723Y.keySet().containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return this == obj || this.f44723Y.keySet().equals(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f44723Y.keySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f44723Y.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C4238a(this, this.f44723Y.entrySet().iterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int size;
        Collection collection = (Collection) this.f44723Y.remove(obj);
        if (collection != null) {
            size = collection.size();
            collection.clear();
            this.f44724Z.f44756k0 -= size;
        } else {
            size = 0;
        }
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f44723Y.size();
    }
}
