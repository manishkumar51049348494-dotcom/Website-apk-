package v9;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class L implements Map, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public transient U f44675X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient U f44676Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public transient D f44677Z;

    public static E2.d a() {
        return new E2.d(4);
    }

    public static L b(Map map) {
        if ((map instanceof L) && !(map instanceof SortedMap)) {
            L l10 = (L) map;
            l10.getClass();
            return l10;
        }
        Set setEntrySet = map.entrySet();
        E2.d dVar = new E2.d(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        dVar.t(setEntrySet);
        return dVar.b(true);
    }

    public abstract A0 c();

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    public abstract B0 e();

    @Override // java.util.Map
    public final Set entrySet() {
        U u6 = this.f44675X;
        if (u6 != null) {
            return u6;
        }
        A0 a0C = c();
        this.f44675X = a0C;
        return a0C;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return AbstractC5770o.h(obj, this);
    }

    public abstract D f();

    @Override // java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public D values() {
        D d2 = this.f44677Z;
        if (d2 != null) {
            return d2;
        }
        D dF = f();
        this.f44677Z = dF;
        return dF;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        U uC = this.f44675X;
        if (uC == null) {
            uC = c();
            this.f44675X = uC;
        }
        return AbstractC5770o.m(uC);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        U u6 = this.f44676Y;
        if (u6 != null) {
            return u6;
        }
        B0 b0E = e();
        this.f44676Y = b0E;
        return b0E;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = size();
        AbstractC5770o.e(size, "size");
        StringBuilder sb2 = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb2.append('{');
        boolean z10 = true;
        for (Map.Entry entry : entrySet()) {
            if (!z10) {
                sb2.append(", ");
            }
            sb2.append(entry.getKey());
            sb2.append('=');
            sb2.append(entry.getValue());
            z10 = false;
        }
        sb2.append('}');
        return sb2.toString();
    }
}
