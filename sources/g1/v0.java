package G1;

import a0.C1793E;
import a0.C1795G;
import a0.C1796H;
import gg.InterfaceC3635a;
import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final class v0 implements Collection, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6437X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f6438Y;

    public v0() {
        int i5 = a0.O.f25005a;
        this.f6438Y = new C1793E(6);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f6437X) {
            case 0:
                return ((C1793E) this.f6438Y).a(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f6437X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.f6437X) {
            case 0:
                ((C1793E) this.f6438Y).b();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f6437X) {
            case 0:
                return ((C1793E) this.f6438Y).c(obj);
            default:
                return ((C1796H) this.f6438Y).d(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection elements) {
        switch (this.f6437X) {
            case 0:
                Iterator it = elements.iterator();
                while (it.hasNext()) {
                    if (!((C1793E) this.f6438Y).c(it.next())) {
                        break;
                    }
                }
                break;
            default:
                kotlin.jvm.internal.m.e(elements, "elements");
                Collection collection = elements;
                if (!collection.isEmpty()) {
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        if (!((C1796H) this.f6438Y).d(it2.next())) {
                            break;
                        }
                    }
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.f6437X) {
            case 0:
                return ((C1793E) this.f6438Y).f24964g == 0;
            default:
                return ((C1796H) this.f6438Y).i();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f6437X) {
            case 0:
                C1793E c1793e = (C1793E) this.f6438Y;
                c1793e.getClass();
                return new Ah.i(new C1795G(c1793e));
            default:
                return c8.e.b(new a0.V(this, null));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f6437X) {
            case 0:
                return ((C1793E) this.f6438Y).g(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f6437X) {
            case 0:
                return ((C1793E) this.f6438Y).g(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.f6437X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f6437X) {
            case 0:
                return ((C1793E) this.f6438Y).i(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.f6437X) {
            case 0:
                return ((C1793E) this.f6438Y).f24964g;
            default:
                return ((C1796H) this.f6438Y).f24980e;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.f6437X) {
        }
        return kotlin.jvm.internal.l.b(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] array) {
        switch (this.f6437X) {
            case 0:
                break;
            default:
                kotlin.jvm.internal.m.e(array, "array");
                break;
        }
        return kotlin.jvm.internal.l.c(this, array);
    }

    public v0(C1796H parent) {
        kotlin.jvm.internal.m.e(parent, "parent");
        this.f6438Y = parent;
    }
}
