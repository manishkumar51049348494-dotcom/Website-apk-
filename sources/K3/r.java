package K3;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import v9.AbstractC5770o;
import v9.J0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC5770o implements Map {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f11136Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Map f11137Z;

    public r() {
        this.f11136Y = 1;
        this.f11137Z = new HashMap();
    }

    public final boolean A(Object obj) {
        return B().containsValue(obj);
    }

    public final Map B() {
        switch (this.f11136Y) {
            case 0:
                return this.f11137Z;
            default:
                return (HashMap) this.f11137Z;
        }
    }

    public double C() {
        HashMap map = (HashMap) this.f11137Z;
        if (map.isEmpty()) {
            return 0.0d;
        }
        Iterator it = map.values().iterator();
        int i5 = 0;
        int i10 = 0;
        while (it.hasNext()) {
            i10++;
            if (((Yd.k) it.next()).d()) {
                i5++;
            }
        }
        return (((double) i5) / ((double) i10)) * 100.0d;
    }

    public final Set D() {
        return B().entrySet();
    }

    public final boolean E(Object obj) {
        return obj == this || B().equals(obj);
    }

    public final Object F(Object obj) {
        return B().get(obj);
    }

    public final int G() {
        return B().hashCode();
    }

    public final boolean H() {
        return B().isEmpty();
    }

    public final Set I() {
        return B().keySet();
    }

    public final int J() {
        return B().size();
    }

    @Override // java.util.Map
    public final void clear() {
        B().clear();
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        switch (this.f11136Y) {
            case 0:
                return obj != null && z(obj);
            default:
                return z(obj);
        }
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        switch (this.f11136Y) {
            case 0:
                Iterator it = ((J0) entrySet()).iterator();
                it.getClass();
                if (obj == null) {
                    while (it.hasNext()) {
                        if (((Map.Entry) it.next()).getValue() == null) {
                            return true;
                        }
                    }
                    return false;
                }
                while (it.hasNext()) {
                    if (obj.equals(((Map.Entry) it.next()).getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return A(obj);
        }
    }

    @Override // java.util.Map
    public Set entrySet() {
        switch (this.f11136Y) {
            case 0:
                return AbstractC5770o.j(D(), new q(0));
            default:
                return D();
        }
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        switch (this.f11136Y) {
            case 0:
                return obj != null && AbstractC5770o.h(obj, this);
            default:
                return E(obj);
        }
    }

    @Override // v9.AbstractC5770o
    public final Object g() {
        switch (this.f11136Y) {
            case 0:
                return this.f11137Z;
            default:
                return (HashMap) this.f11137Z;
        }
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        switch (this.f11136Y) {
            case 0:
                if (obj == null) {
                    return null;
                }
                return (List) F(obj);
            default:
                return F(obj);
        }
    }

    @Override // java.util.Map
    public int hashCode() {
        switch (this.f11136Y) {
            case 0:
                return AbstractC5770o.m(entrySet());
            default:
                return G();
        }
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        switch (this.f11136Y) {
            case 0:
                if (H()) {
                    return true;
                }
                return J() == 1 && z(null);
            default:
                return H();
        }
    }

    @Override // java.util.Map
    public Set keySet() {
        switch (this.f11136Y) {
            case 0:
                return AbstractC5770o.j(I(), new q(1));
            default:
                return I();
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return B().put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        B().putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return B().remove(obj);
    }

    @Override // java.util.Map
    public int size() {
        switch (this.f11136Y) {
            case 0:
                return J() - (z(null) ? 1 : 0);
            default:
                return J();
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        return B().values();
    }

    public final boolean z(Object obj) {
        return B().containsKey(obj);
    }

    public r(Map map) {
        this.f11136Y = 0;
        this.f11137Z = map;
    }
}
