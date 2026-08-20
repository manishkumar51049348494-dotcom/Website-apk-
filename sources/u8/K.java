package u8;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import v8.AbstractC5667n;

/* JADX INFO: loaded from: classes.dex */
public abstract class K extends AbstractSet {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42804X;

    public /* synthetic */ K(int i5) {
        this.f42804X = i5;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        switch (this.f42804X) {
            case 0:
                return AbstractC5667n.c(this, collection);
            default:
                collection.getClass();
                if (collection instanceof v9.s0) {
                    collection = ((v9.E0) ((v9.s0) collection)).q();
                }
                boolean zRemove = false;
                if (!(collection instanceof Set) || collection.size() <= size()) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        zRemove |= remove(it.next());
                    }
                } else {
                    Iterator<E> it2 = iterator();
                    while (it2.hasNext()) {
                        if (collection.contains(it2.next())) {
                            it2.remove();
                            zRemove = true;
                        }
                    }
                }
                return zRemove;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        switch (this.f42804X) {
            case 0:
                collection.getClass();
                break;
            default:
                collection.getClass();
                break;
        }
        return super.retainAll(collection);
    }
}
