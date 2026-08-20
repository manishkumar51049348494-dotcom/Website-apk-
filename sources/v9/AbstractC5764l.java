package v9;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: v9.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5764l implements InterfaceC5769n0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public transient Collection f44741X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient Set f44742Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public transient Collection f44743Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public transient Map f44744i0;

    @Override // v9.InterfaceC5769n0
    public Collection a() {
        Collection collection = this.f44741X;
        if (collection != null) {
            return collection;
        }
        Collection collectionE = e();
        this.f44741X = collectionE;
        return collectionE;
    }

    @Override // v9.InterfaceC5769n0
    public Map b() {
        Map map = this.f44744i0;
        if (map != null) {
            return map;
        }
        Map mapD = d();
        this.f44744i0 = mapD;
        return mapD;
    }

    public boolean c(Object obj) {
        Iterator it = b().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public abstract Map d();

    public abstract Collection e();

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof InterfaceC5769n0) {
            return b().equals(((InterfaceC5769n0) obj).b());
        }
        return false;
    }

    public abstract Set f();

    public abstract Iterator g();

    public final int hashCode() {
        return b().hashCode();
    }

    @Override // v9.InterfaceC5769n0
    public Set keySet() {
        Set set = this.f44742Y;
        if (set != null) {
            return set;
        }
        Set setF = f();
        this.f44742Y = setF;
        return setF;
    }

    @Override // v9.InterfaceC5769n0
    public boolean remove(Object obj, Object obj2) {
        Collection collection = (Collection) b().get(obj);
        return collection != null && collection.remove(obj2);
    }

    public final String toString() {
        return b().toString();
    }
}
