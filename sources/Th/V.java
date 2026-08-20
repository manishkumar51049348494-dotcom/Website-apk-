package Th;

import java.util.List;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public final class V implements Rh.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rh.e f21700b;

    public V(String str, Rh.e kind) {
        kotlin.jvm.internal.m.e(kind, "kind");
        this.f21699a = str;
        this.f21700b = kind;
    }

    public final void a() {
        throw new IllegalStateException(A0.c.n(new StringBuilder("Primitive descriptor "), this.f21699a, " does not have elements"));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v10 = (V) obj;
        return kotlin.jvm.internal.m.a(this.f21699a, v10.f21699a) && kotlin.jvm.internal.m.a(this.f21700b, v10.f21700b);
    }

    public final int hashCode() {
        return (this.f21700b.hashCode() * 31) + this.f21699a.hashCode();
    }

    @Override // Rh.f
    public final P7 j() {
        return this.f21700b;
    }

    @Override // Rh.f
    public final String k() {
        return this.f21699a;
    }

    @Override // Rh.f
    public final int m(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        a();
        throw null;
    }

    @Override // Rh.f
    public final int n() {
        return 0;
    }

    @Override // Rh.f
    public final String o(int i5) {
        a();
        throw null;
    }

    @Override // Rh.f
    public final List p(int i5) {
        a();
        throw null;
    }

    @Override // Rh.f
    public final Rh.f q(int i5) {
        a();
        throw null;
    }

    @Override // Rh.f
    public final boolean r(int i5) {
        a();
        throw null;
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("PrimitiveDescriptor("), this.f21699a, ')');
    }
}
