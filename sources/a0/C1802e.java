package a0;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: a0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1802e extends S implements Map {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Zg.H f25038i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C1799b f25039j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C1801d f25040k0;

    public C1802e() {
        super(0);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        Zg.H h10 = this.f25038i0;
        if (h10 != null) {
            return h10;
        }
        Zg.H h11 = new Zg.H(this, 1);
        this.f25038i0 = h11;
        return h11;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C1799b c1799b = this.f25039j0;
        if (c1799b != null) {
            return c1799b;
        }
        C1799b c1799b2 = new C1799b(this);
        this.f25039j0 = c1799b2;
        return c1799b2;
    }

    public final boolean l(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean m(Collection collection) {
        int i5 = this.f25010Z;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i5 != this.f25010Z;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.f25010Z);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C1801d c1801d = this.f25040k0;
        if (c1801d != null) {
            return c1801d;
        }
        C1801d c1801d2 = new C1801d(this);
        this.f25040k0 = c1801d2;
        return c1801d2;
    }

    public C1802e(C1802e c1802e) {
        super(0);
        h(c1802e);
    }
}
