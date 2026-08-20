package u8;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import le.C4238a;
import v9.C5754g;
import v9.C5760j;

/* JADX INFO: renamed from: u8.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5380m extends AbstractCollection implements List {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43468X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f43469Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Collection f43470Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Collection f43471i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AbstractCollection f43472j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Serializable f43473k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Serializable f43474l0;

    public C5380m(C5407p c5407p, Object obj, List list, C5380m c5380m) {
        this.f43474l0 = c5407p;
        this.f43473k0 = c5407p;
        this.f43469Y = obj;
        this.f43470Z = list;
        this.f43472j0 = c5380m;
        this.f43471i0 = c5380m == null ? null : c5380m.f43470Z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        switch (this.f43468X) {
            case 0:
                i();
                boolean zIsEmpty = this.f43470Z.isEmpty();
                boolean zAdd = this.f43470Z.add(obj);
                if (!zAdd || !zIsEmpty) {
                    return zAdd;
                }
                l();
                return true;
            default:
                d();
                boolean zIsEmpty2 = this.f43470Z.isEmpty();
                boolean zAdd2 = this.f43470Z.add(obj);
                if (zAdd2) {
                    ((v9.p0) this.f43473k0).f44756k0++;
                    if (zIsEmpty2) {
                        c();
                    }
                }
                return zAdd2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        switch (this.f43468X) {
            case 0:
                if (collection.isEmpty()) {
                    return false;
                }
                int size = size();
                boolean zAddAll = this.f43470Z.addAll(collection);
                if (!zAddAll) {
                    return zAddAll;
                }
                this.f43470Z.size();
                if (size != 0) {
                    return zAddAll;
                }
                l();
                return true;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = this.f43470Z.addAll(collection);
                if (!zAddAll2) {
                    return zAddAll2;
                }
                int size3 = this.f43470Z.size();
                ((v9.p0) this.f43473k0).f44756k0 += size3 - size2;
                if (size2 != 0) {
                    return zAddAll2;
                }
                c();
                return zAddAll2;
        }
    }

    public void c() {
        C5380m c5380m = (C5380m) this.f43472j0;
        if (c5380m != null) {
            c5380m.c();
        } else {
            ((v9.p0) this.f43473k0).f44755j0.put(this.f43469Y, this.f43470Z);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        switch (this.f43468X) {
            case 0:
                if (size() != 0) {
                    this.f43470Z.clear();
                    m();
                    break;
                }
                break;
            default:
                int size = size();
                if (size != 0) {
                    this.f43470Z.clear();
                    ((v9.p0) this.f43473k0).f44756k0 -= size;
                    f();
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f43468X) {
            case 0:
                i();
                break;
            default:
                d();
                break;
        }
        return this.f43470Z.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        switch (this.f43468X) {
            case 0:
                i();
                break;
            default:
                d();
                break;
        }
        return this.f43470Z.containsAll(collection);
    }

    public void d() {
        Collection collection;
        C5380m c5380m = (C5380m) this.f43472j0;
        if (c5380m != null) {
            c5380m.d();
            if (c5380m.f43470Z != this.f43471i0) {
                throw new ConcurrentModificationException();
            }
        } else {
            if (!this.f43470Z.isEmpty() || (collection = (Collection) ((v9.p0) this.f43473k0).f44755j0.get(this.f43469Y)) == null) {
                return;
            }
            this.f43470Z = collection;
        }
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        switch (this.f43468X) {
            case 0:
                if (obj == this) {
                    return true;
                }
                i();
                return this.f43470Z.equals(obj);
            default:
                if (obj == this) {
                    return true;
                }
                d();
                return this.f43470Z.equals(obj);
        }
    }

    public void f() {
        C5380m c5380m = (C5380m) this.f43472j0;
        if (c5380m != null) {
            c5380m.f();
        } else if (this.f43470Z.isEmpty()) {
            ((v9.p0) this.f43473k0).f44755j0.remove(this.f43469Y);
        }
    }

    @Override // java.util.List
    public final Object get(int i5) {
        switch (this.f43468X) {
            case 0:
                i();
                break;
            default:
                d();
                break;
        }
        return ((List) this.f43470Z).get(i5);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        switch (this.f43468X) {
            case 0:
                i();
                return this.f43470Z.hashCode();
            default:
                d();
                return this.f43470Z.hashCode();
        }
    }

    public void i() {
        C5380m c5380m = (C5380m) this.f43472j0;
        if (c5380m != null) {
            c5380m.i();
            if (c5380m.f43470Z != this.f43471i0) {
                throw new ConcurrentModificationException();
            }
            return;
        }
        if (this.f43470Z.isEmpty()) {
            C5407p c5407p = (C5407p) this.f43473k0;
            Collection collection = (Collection) c5407p.f43521Z.get(this.f43469Y);
            if (collection != null) {
                this.f43470Z = collection;
            }
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f43468X) {
            case 0:
                i();
                break;
            default:
                d();
                break;
        }
        return ((List) this.f43470Z).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.f43468X) {
            case 0:
                i();
                return new C5344i(this);
            default:
                d();
                return new C4238a(this);
        }
    }

    public void l() {
        C5380m c5380m = (C5380m) this.f43472j0;
        if (c5380m != null) {
            c5380m.l();
            return;
        }
        ((C5407p) this.f43473k0).f43521Z.put(this.f43469Y, this.f43470Z);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f43468X) {
            case 0:
                i();
                break;
            default:
                d();
                break;
        }
        return ((List) this.f43470Z).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f43468X) {
            case 0:
                i();
                return new C5371l(this);
            default:
                d();
                return new C5760j(this);
        }
    }

    public void m() {
        C5380m c5380m = (C5380m) this.f43472j0;
        if (c5380m != null) {
            c5380m.m();
        } else if (this.f43470Z.isEmpty()) {
            C5407p c5407p = (C5407p) this.f43473k0;
            c5407p.f43521Z.remove(this.f43469Y);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        switch (this.f43468X) {
            case 0:
                i();
                boolean zRemove = this.f43470Z.remove(obj);
                if (zRemove) {
                    m();
                }
                return zRemove;
            default:
                d();
                boolean zRemove2 = this.f43470Z.remove(obj);
                if (zRemove2) {
                    v9.p0 p0Var = (v9.p0) this.f43473k0;
                    p0Var.f44756k0--;
                    f();
                }
                return zRemove2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        switch (this.f43468X) {
            case 0:
                if (collection.isEmpty()) {
                    return false;
                }
                size();
                boolean zRemoveAll = this.f43470Z.removeAll(collection);
                if (!zRemoveAll) {
                    return zRemoveAll;
                }
                this.f43470Z.size();
                m();
                return zRemoveAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size = size();
                boolean zRemoveAll2 = this.f43470Z.removeAll(collection);
                if (!zRemoveAll2) {
                    return zRemoveAll2;
                }
                int size2 = this.f43470Z.size();
                ((v9.p0) this.f43473k0).f44756k0 += size2 - size;
                f();
                return zRemoveAll2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        switch (this.f43468X) {
            case 0:
                collection.getClass();
                size();
                boolean zRetainAll = this.f43470Z.retainAll(collection);
                if (zRetainAll) {
                    this.f43470Z.size();
                    m();
                }
                return zRetainAll;
            default:
                collection.getClass();
                int size = size();
                boolean zRetainAll2 = this.f43470Z.retainAll(collection);
                if (zRetainAll2) {
                    int size2 = this.f43470Z.size();
                    ((v9.p0) this.f43473k0).f44756k0 += size2 - size;
                    f();
                }
                return zRetainAll2;
        }
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        switch (this.f43468X) {
            case 0:
                i();
                break;
            default:
                d();
                break;
        }
        return ((List) this.f43470Z).set(i5, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.f43468X) {
            case 0:
                i();
                break;
            default:
                d();
                break;
        }
        return this.f43470Z.size();
    }

    @Override // java.util.List
    public final List subList(int i5, int i10) {
        switch (this.f43468X) {
            case 0:
                i();
                List listSubList = ((List) this.f43470Z).subList(i5, i10);
                C5380m c5380m = (C5380m) this.f43472j0;
                if (c5380m == null) {
                    c5380m = this;
                }
                C5407p c5407p = (C5407p) this.f43474l0;
                boolean z10 = listSubList instanceof RandomAccess;
                Object obj = this.f43469Y;
                return z10 ? new C5362k(c5407p, obj, listSubList, c5380m) : new C5380m(c5407p, obj, listSubList, c5380m);
            default:
                d();
                v9.p0 p0Var = (v9.p0) this.f43474l0;
                List listSubList2 = ((List) this.f43470Z).subList(i5, i10);
                C5380m c5380m2 = (C5380m) this.f43472j0;
                if (c5380m2 == null) {
                    c5380m2 = this;
                }
                boolean z11 = listSubList2 instanceof RandomAccess;
                Object obj2 = this.f43469Y;
                return z11 ? new C5754g(p0Var, obj2, listSubList2, c5380m2) : new C5380m(p0Var, obj2, listSubList2, c5380m2);
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.f43468X) {
            case 0:
                i();
                break;
            default:
                d();
                break;
        }
        return this.f43470Z.toString();
    }

    public C5380m(v9.p0 p0Var, Object obj, List list, C5380m c5380m) {
        this.f43474l0 = p0Var;
        this.f43473k0 = p0Var;
        this.f43469Y = obj;
        this.f43470Z = list;
        this.f43472j0 = c5380m;
        this.f43471i0 = c5380m == null ? null : c5380m.f43470Z;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        switch (this.f43468X) {
            case 0:
                i();
                return new C5371l(this, i5);
            default:
                d();
                return new C5760j(this, i5);
        }
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        switch (this.f43468X) {
            case 0:
                i();
                Object objRemove = ((List) this.f43470Z).remove(i5);
                m();
                return objRemove;
            default:
                d();
                Object objRemove2 = ((List) this.f43470Z).remove(i5);
                v9.p0 p0Var = (v9.p0) this.f43474l0;
                p0Var.f44756k0--;
                f();
                return objRemove2;
        }
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        switch (this.f43468X) {
            case 0:
                i();
                boolean zIsEmpty = this.f43470Z.isEmpty();
                ((List) this.f43470Z).add(i5, obj);
                if (zIsEmpty) {
                    l();
                }
                break;
            default:
                d();
                boolean zIsEmpty2 = this.f43470Z.isEmpty();
                ((List) this.f43470Z).add(i5, obj);
                ((v9.p0) this.f43474l0).f44756k0++;
                if (zIsEmpty2) {
                    c();
                }
                break;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        switch (this.f43468X) {
            case 0:
                if (collection.isEmpty()) {
                    return false;
                }
                int size = size();
                boolean zAddAll = ((List) this.f43470Z).addAll(i5, collection);
                if (!zAddAll) {
                    return zAddAll;
                }
                this.f43470Z.size();
                if (size != 0) {
                    return zAddAll;
                }
                l();
                return true;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = ((List) this.f43470Z).addAll(i5, collection);
                if (!zAddAll2) {
                    return zAddAll2;
                }
                int size3 = this.f43470Z.size();
                ((v9.p0) this.f43474l0).f44756k0 += size3 - size2;
                if (size2 != 0) {
                    return zAddAll2;
                }
                c();
                return zAddAll2;
        }
    }
}
