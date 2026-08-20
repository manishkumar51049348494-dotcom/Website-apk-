package p8;

import java.io.Serializable;
import java.util.Map;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: p8.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4645k implements Map, Serializable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Map.Entry[] f38696Y = new Map.Entry[0];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public transient AbstractC4646l f38697X;

    @Override // java.util.Map
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final AbstractC4646l entrySet() {
        AbstractC4646l c4648n = this.f38697X;
        if (c4648n == null) {
            C4649o c4649o = (C4649o) this;
            c4648n = c4649o.isEmpty() ? C4655v.f38717o0 : new C4648n(c4649o);
            this.f38697X = c4648n;
        }
        return c4648n;
    }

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
        return ((C4649o) this).f38704i0.contains(obj);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return ((C4649o) this).entrySet().equals(((Map) obj).entrySet());
        }
        return false;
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
        return AbstractC4635a.b(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((C4649o) this).size() == 0;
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
        C4649o c4649o = (C4649o) this;
        int size = c4649o.size();
        if (size < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(size, "size cannot be negative but was: "));
        }
        StringBuilder sb2 = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb2.append('{');
        boolean z10 = true;
        for (Map.Entry entry : c4649o.entrySet()) {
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
