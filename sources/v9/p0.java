package v9;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;
import u8.C5353j;
import u8.C5380m;
import u8.C5460v;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends AbstractC5764l implements InterfaceC5749d0, Serializable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public transient Map f44755j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public transient int f44756k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public transient C5771o0 f44757l0;

    @Override // v9.InterfaceC5769n0
    public final void clear() {
        Map map = this.f44755j0;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f44756k0 = 0;
    }

    @Override // v9.AbstractC5764l
    public final Map d() {
        Map map = this.f44755j0;
        return map instanceof NavigableMap ? new C5750e(this, (NavigableMap) map) : map instanceof SortedMap ? new C5756h(this, (SortedMap) map) : new C5353j(this, map, 1);
    }

    @Override // v9.AbstractC5764l
    public final Collection e() {
        return new C5460v(this, 2);
    }

    @Override // v9.AbstractC5764l
    public final Set f() {
        Map map = this.f44755j0;
        return map instanceof NavigableMap ? new C5752f(this, (NavigableMap) map) : map instanceof SortedMap ? new C5758i(this, (SortedMap) map) : new C5748d(this, map);
    }

    @Override // v9.AbstractC5764l
    public final Iterator g() {
        return new C5744b(this, 1);
    }

    @Override // v9.InterfaceC5769n0
    public final Collection get(Object obj) {
        Object obj2 = (Collection) this.f44755j0.get(obj);
        if (obj2 == null) {
            obj2 = (List) this.f44757l0.get();
        }
        List list = (List) obj2;
        return list instanceof RandomAccess ? new C5754g(this, obj, list, null) : new C5380m(this, obj, list, (C5380m) null);
    }

    @Override // v9.InterfaceC5769n0
    public final int size() {
        return this.f44756k0;
    }
}
