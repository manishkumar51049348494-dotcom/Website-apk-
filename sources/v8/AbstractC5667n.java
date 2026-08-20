package v8;

import Di.C0323o;
import R0.AbstractC1438m;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import u8.InterfaceC5269D;

/* JADX INFO: renamed from: v8.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5667n {
    public static final U0.b a(U0.b bVar) {
        if (!(bVar instanceof U0.b)) {
            bVar = null;
        }
        if (bVar != null) {
            return bVar;
        }
        AbstractC1438m.b("Inconsistent composition");
        throw new C0323o(6);
    }

    public static int b(Set set) {
        Iterator it = set.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static boolean c(u8.K k3, Collection collection) {
        collection.getClass();
        if (collection instanceof InterfaceC5269D) {
            collection = ((InterfaceC5269D) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= k3.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= k3.remove(it.next());
            }
            return zRemove;
        }
        Iterator<E> it2 = k3.iterator();
        collection.getClass();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
