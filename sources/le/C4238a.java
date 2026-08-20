package le;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import u8.C5353j;
import u8.C5380m;
import u9.AbstractC5506b;
import v9.C5748d;
import v9.p0;

/* JADX INFO: renamed from: le.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C4238a implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36919X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Iterator f36920Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f36921Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f36922i0;

    public C4238a(AbstractRunnableC4241d abstractRunnableC4241d, Iterator it) {
        this.f36920Y = it;
        a();
    }

    public void a() {
        T t10;
        do {
            Iterator it = this.f36920Y;
            if (!it.hasNext()) {
                this.f36921Z = null;
                this.f36922i0 = null;
                return;
            } else {
                Map.Entry entry = (Map.Entry) it.next();
                this.f36921Z = entry;
                t10 = ((C4240c) entry.getKey()).get();
                this.f36922i0 = t10;
            }
        } while (t10 == 0);
    }

    public void b() {
        C5380m c5380m = (C5380m) this.f36922i0;
        c5380m.d();
        if (c5380m.f43470Z != ((Collection) this.f36921Z)) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f36919X) {
            case 0:
                if (this.f36922i0 != null) {
                }
                break;
            case 1:
                break;
            case 2:
                break;
            default:
                b();
                break;
        }
        return this.f36920Y.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f36919X) {
            case 0:
                Object obj = this.f36922i0;
                if (obj == null) {
                    throw new NoSuchElementException();
                }
                try {
                    return new C4239b(obj, (Map.Entry) this.f36921Z);
                } finally {
                    a();
                }
            case 1:
                Map.Entry entry = (Map.Entry) this.f36920Y.next();
                this.f36921Z = (Collection) entry.getValue();
                return ((C5353j) this.f36922i0).a(entry);
            case 2:
                Map.Entry entry2 = (Map.Entry) this.f36920Y.next();
                this.f36921Z = entry2;
                return entry2.getKey();
            default:
                b();
                return this.f36920Y.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f36919X) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                AbstractC5506b.r(((Collection) this.f36921Z) != null, "no calls to next() since the last call to remove()");
                this.f36920Y.remove();
                ((p0) ((C5353j) this.f36922i0).f43428j0).f44756k0 -= ((Collection) this.f36921Z).size();
                ((Collection) this.f36921Z).clear();
                this.f36921Z = null;
                return;
            case 2:
                AbstractC5506b.r(((Map.Entry) this.f36921Z) != null, "no calls to next() since the last call to remove()");
                Collection collection = (Collection) ((Map.Entry) this.f36921Z).getValue();
                this.f36920Y.remove();
                ((C5748d) this.f36922i0).f44724Z.f44756k0 -= collection.size();
                collection.clear();
                this.f36921Z = null;
                return;
            default:
                this.f36920Y.remove();
                C5380m c5380m = (C5380m) this.f36922i0;
                p0 p0Var = (p0) c5380m.f43473k0;
                p0Var.f44756k0--;
                c5380m.f();
                return;
        }
    }

    public C4238a(C5380m c5380m) {
        Iterator it;
        this.f36922i0 = c5380m;
        Collection collection = c5380m.f43470Z;
        this.f36921Z = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.f36920Y = it;
    }

    public C4238a(C5380m c5380m, ListIterator listIterator) {
        this.f36922i0 = c5380m;
        this.f36921Z = c5380m.f43470Z;
        this.f36920Y = listIterator;
    }

    public C4238a(C5748d c5748d, Iterator it) {
        this.f36920Y = it;
        this.f36922i0 = c5748d;
    }

    public C4238a(C5353j c5353j) {
        this.f36922i0 = c5353j;
        this.f36920Y = c5353j.f43425Y.entrySet().iterator();
    }
}
