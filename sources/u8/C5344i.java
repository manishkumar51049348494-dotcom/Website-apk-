package u8;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.RandomAccess;
import v8.AbstractC5649k;

/* JADX INFO: renamed from: u8.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5344i implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43407X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Iterator f43408Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Collection f43409Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f43410i0;

    public C5344i(C5380m c5380m, ListIterator listIterator) {
        this.f43410i0 = c5380m;
        this.f43409Z = c5380m.f43470Z;
        this.f43408Y = listIterator;
    }

    public void a() {
        C5380m c5380m = (C5380m) this.f43410i0;
        c5380m.i();
        if (c5380m.f43470Z != this.f43409Z) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f43407X) {
            case 0:
                break;
            default:
                a();
                break;
        }
        return this.f43408Y.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f43407X) {
            case 0:
                Map.Entry entry = (Map.Entry) this.f43408Y.next();
                this.f43409Z = (Collection) entry.getValue();
                Object key = entry.getKey();
                Collection collection = (Collection) entry.getValue();
                C5407p c5407p = (C5407p) ((C5353j) this.f43410i0).f43428j0;
                c5407p.getClass();
                List list = (List) collection;
                return new C5487y(key, list instanceof RandomAccess ? new C5362k(c5407p, key, list, null) : new C5380m(c5407p, key, list, (C5380m) null));
            default:
                a();
                return this.f43408Y.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f43407X) {
            case 0:
                AbstractC5649k.I("no calls to next() since the last call to remove()", this.f43409Z != null);
                this.f43408Y.remove();
                ((C5407p) ((C5353j) this.f43410i0).f43428j0).getClass();
                this.f43409Z.size();
                this.f43409Z.clear();
                this.f43409Z = null;
                break;
            default:
                this.f43408Y.remove();
                ((C5380m) this.f43410i0).m();
                break;
        }
    }

    public C5344i(C5353j c5353j) {
        this.f43410i0 = c5353j;
        this.f43408Y = c5353j.f43425Y.entrySet().iterator();
    }

    public C5344i(C5380m c5380m) {
        Iterator it;
        this.f43410i0 = c5380m;
        Collection collection = c5380m.f43470Z;
        this.f43409Z = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.f43408Y = it;
    }
}
