package androidx.datastore.preferences.protobuf;

import F3.C0480o;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1915a f26090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g0 f26091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1928n f26092c;

    public Q(g0 g0Var, C1928n c1928n, AbstractC1915a abstractC1915a) {
        this.f26091b = g0Var;
        c1928n.getClass();
        this.f26092c = c1928n;
        this.f26090a = abstractC1915a;
    }

    @Override // androidx.datastore.preferences.protobuf.a0
    public final AbstractC1935v a() {
        AbstractC1915a abstractC1915a = this.f26090a;
        return abstractC1915a instanceof AbstractC1935v ? ((AbstractC1935v) abstractC1915a).i() : ((AbstractC1933t) ((AbstractC1935v) abstractC1915a).c(5)).b();
    }

    @Override // androidx.datastore.preferences.protobuf.a0
    public final void b(Object obj, Object obj2) {
        b0.k(this.f26091b, obj, obj2);
    }

    @Override // androidx.datastore.preferences.protobuf.a0
    public final void c(Object obj) {
        this.f26091b.getClass();
        f0 f0Var = ((AbstractC1935v) obj).unknownFields;
        if (f0Var.f26128e) {
            f0Var.f26128e = false;
        }
        this.f26092c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.a0
    public final boolean d(Object obj) {
        this.f26092c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.a0
    public final void e(Object obj, H h10) {
        this.f26092c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.a0
    public final void f(Object obj, C0480o c0480o, C1927m c1927m) {
        this.f26091b.getClass();
        g0.a(obj);
        this.f26092c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.datastore.preferences.protobuf.a0
    public final int g(AbstractC1935v abstractC1935v) {
        this.f26091b.getClass();
        f0 f0Var = abstractC1935v.unknownFields;
        int i5 = f0Var.f26127d;
        if (i5 != -1) {
            return i5;
        }
        int iG = 0;
        for (int i10 = 0; i10 < f0Var.f26124a; i10++) {
            int i11 = f0Var.f26125b[i10] >>> 3;
            iG += C1924j.g(3, (C1921g) f0Var.f26126c[i10]) + C1924j.k(i11) + C1924j.j(2) + (C1924j.j(1) * 2);
        }
        f0Var.f26127d = iG;
        return iG;
    }

    @Override // androidx.datastore.preferences.protobuf.a0
    public final int h(AbstractC1935v abstractC1935v) {
        this.f26091b.getClass();
        return abstractC1935v.unknownFields.hashCode();
    }

    @Override // androidx.datastore.preferences.protobuf.a0
    public final boolean i(AbstractC1935v abstractC1935v, AbstractC1935v abstractC1935v2) {
        this.f26091b.getClass();
        return abstractC1935v.unknownFields.equals(abstractC1935v2.unknownFields);
    }
}
