package u8;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;
import le.C4238a;
import v9.C5746c;
import v9.C5754g;

/* JADX INFO: renamed from: u8.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5353j extends AbstractMap {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43424X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final transient Map f43425Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public transient AbstractSet f43426Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public transient AbstractCollection f43427i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Serializable f43428j0;

    public /* synthetic */ C5353j(Serializable serializable, Map map, int i5) {
        this.f43424X = i5;
        this.f43428j0 = serializable;
        this.f43425Y = map;
    }

    public AbstractMap.SimpleImmutableEntry a(Map.Entry entry) {
        Object key = entry.getKey();
        v9.p0 p0Var = (v9.p0) this.f43428j0;
        List list = (List) ((Collection) entry.getValue());
        return new AbstractMap.SimpleImmutableEntry(key, list instanceof RandomAccess ? new C5754g(p0Var, key, list, null) : new C5380m(p0Var, key, list, (C5380m) null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        switch (this.f43424X) {
            case 0:
                C5407p c5407p = (C5407p) this.f43428j0;
                if (this.f43425Y != c5407p.f43521Z) {
                    C5344i c5344i = new C5344i(this);
                    while (c5344i.hasNext()) {
                        c5344i.next();
                        c5344i.remove();
                    }
                } else {
                    C5469w c5469w = c5407p.f43521Z;
                    Iterator it = c5469w.values().iterator();
                    while (it.hasNext()) {
                        ((Collection) it.next()).clear();
                    }
                    c5469w.clear();
                }
                break;
            default:
                v9.p0 p0Var = (v9.p0) this.f43428j0;
                if (this.f43425Y != p0Var.f44755j0) {
                    C4238a c4238a = new C4238a(this);
                    while (c4238a.hasNext()) {
                        c4238a.next();
                        c4238a.remove();
                    }
                } else {
                    p0Var.clear();
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.f43424X) {
            case 0:
                Map map = this.f43425Y;
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                Map map2 = this.f43425Y;
                map2.getClass();
                try {
                    return map2.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    return false;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.f43424X) {
            case 0:
                C5335h c5335h = (C5335h) this.f43426Z;
                if (c5335h != null) {
                    return c5335h;
                }
                C5335h c5335h2 = new C5335h(this);
                this.f43426Z = c5335h2;
                return c5335h2;
            default:
                C5746c c5746c = (C5746c) this.f43426Z;
                if (c5746c != null) {
                    return c5746c;
                }
                C5746c c5746c2 = new C5746c(this, 0);
                this.f43426Z = c5746c2;
                return c5746c2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f43424X) {
            case 0:
                if (this == obj || this.f43425Y.equals(obj)) {
                }
                break;
            default:
                if (this == obj || this.f43425Y.equals(obj)) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        switch (this.f43424X) {
            case 0:
                Map map = this.f43425Y;
                map.getClass();
                try {
                    obj2 = map.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused) {
                    obj2 = null;
                }
                Collection collection = (Collection) obj2;
                if (collection == null) {
                    return null;
                }
                C5407p c5407p = (C5407p) this.f43428j0;
                c5407p.getClass();
                List list = (List) collection;
                return list instanceof RandomAccess ? new C5362k(c5407p, obj, list, null) : new C5380m(c5407p, obj, list, (C5380m) null);
            default:
                Map map2 = this.f43425Y;
                map2.getClass();
                try {
                    obj3 = map2.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused2) {
                    obj3 = null;
                }
                Collection collection2 = (Collection) obj3;
                if (collection2 == null) {
                    return null;
                }
                v9.p0 p0Var = (v9.p0) this.f43428j0;
                List list2 = (List) collection2;
                return list2 instanceof RandomAccess ? new C5754g(p0Var, obj, list2, null) : new C5380m(p0Var, obj, list2, (C5380m) null);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.f43424X) {
            case 0:
                return this.f43425Y.hashCode();
            default:
                return this.f43425Y.hashCode();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        switch (this.f43424X) {
            case 0:
                return ((C5407p) this.f43428j0).b();
            default:
                return ((v9.p0) this.f43428j0).keySet();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        switch (this.f43424X) {
            case 0:
                C5407p c5407p = (C5407p) this.f43428j0;
                Collection collection = (Collection) this.f43425Y.remove(obj);
                if (collection == null) {
                    return null;
                }
                c5407p.getClass();
                ArrayList arrayList = new ArrayList(3);
                arrayList.addAll(collection);
                collection.size();
                collection.clear();
                return arrayList;
            default:
                v9.p0 p0Var = (v9.p0) this.f43428j0;
                Collection collection2 = (Collection) this.f43425Y.remove(obj);
                if (collection2 == null) {
                    return null;
                }
                List list = (List) p0Var.f44757l0.get();
                list.addAll(collection2);
                p0Var.f44756k0 -= collection2.size();
                collection2.clear();
                return list;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.f43424X) {
        }
        return this.f43425Y.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.f43424X) {
        }
        return this.f43425Y.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.f43424X) {
            case 0:
                C5460v c5460v = (C5460v) this.f43427i0;
                if (c5460v != null) {
                    return c5460v;
                }
                C5460v c5460v2 = new C5460v((AbstractMap) this, 1);
                this.f43427i0 = c5460v2;
                return c5460v2;
            default:
                C5460v c5460v3 = (C5460v) this.f43427i0;
                if (c5460v3 != null) {
                    return c5460v3;
                }
                C5460v c5460v4 = new C5460v((AbstractMap) this, 5);
                this.f43427i0 = c5460v4;
                return c5460v4;
        }
    }
}
