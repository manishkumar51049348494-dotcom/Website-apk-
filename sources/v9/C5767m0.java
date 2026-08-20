package v9;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import u8.C5460v;

/* JADX INFO: renamed from: v9.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5767m0 extends AbstractMap {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Map f44747X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final e.y f44748Y;

    public C5767m0(Map map, e.y yVar) {
        map.getClass();
        this.f44747X = map;
        this.f44748Y = yVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f44747X.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f44747X.containsKey(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new C5746c(this, 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map map = this.f44747X;
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return this.f44748Y.i(obj, obj2);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return this.f44747X.keySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map map = this.f44747X;
        if (map.containsKey(obj)) {
            return this.f44748Y.i(obj, map.remove(obj));
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f44747X.size();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new C5460v((AbstractMap) this, 5);
    }
}
