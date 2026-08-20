package a0;

import G1.v0;
import gg.InterfaceC3635a;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: renamed from: a0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1816t implements Map, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1796H f25085X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C1805h f25086Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C1805h f25087Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public v0 f25088i0;

    public C1816t(C1796H parent) {
        kotlin.jvm.internal.m.e(parent, "parent");
        this.f25085X = parent;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f25085X.c(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f25085X.d(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C1805h c1805h = this.f25086Y;
        if (c1805h != null) {
            return c1805h;
        }
        C1805h c1805h2 = new C1805h(this.f25085X, 0);
        this.f25086Y = c1805h2;
        return c1805h2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1816t.class != obj.getClass()) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f25085X, ((C1816t) obj).f25085X);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f25085X.g(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f25085X.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f25085X.i();
    }

    @Override // java.util.Map
    public final Set keySet() {
        C1805h c1805h = this.f25087Z;
        if (c1805h != null) {
            return c1805h;
        }
        C1805h c1805h2 = new C1805h(this.f25085X, 1);
        this.f25087Z = c1805h2;
        return c1805h2;
    }

    @Override // java.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f25085X.f24980e;
    }

    public final String toString() {
        return this.f25085X.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        v0 v0Var = this.f25088i0;
        if (v0Var != null) {
            return v0Var;
        }
        v0 v0Var2 = new v0(this.f25085X);
        this.f25088i0 = v0Var2;
        return v0Var2;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
