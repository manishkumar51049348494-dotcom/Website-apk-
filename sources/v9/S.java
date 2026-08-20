package v9;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class S extends D implements s0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ int f44691i0 = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient y0 f44692Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public transient U f44693Z;

    @Override // v9.D
    public final I c() {
        y0 y0Var = this.f44692Y;
        if (y0Var != null) {
            return y0Var;
        }
        I iC = super.c();
        this.f44692Y = (y0) iC;
        return iC;
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return ((E0) this).f44647j0.b(obj) > 0;
    }

    @Override // v9.D
    public final int d(int i5, Object[] objArr) {
        O0 it = r().iterator();
        while (it.hasNext()) {
            u0 u0Var = (u0) it.next();
            Arrays.fill(objArr, i5, u0Var.a() + i5, u0Var.f44781a);
            i5 += u0Var.a();
        }
        return i5;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s0)) {
            return false;
        }
        s0 s0Var = (s0) obj;
        E0 e02 = (E0) this;
        if (e02.size() != s0Var.size()) {
            return false;
        }
        S s10 = (S) s0Var;
        if (r().size() != s10.r().size()) {
            return false;
        }
        for (u0 u0Var : s10.r()) {
            if (e02.f44647j0.b(u0Var.f44781a) != u0Var.a()) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return AbstractC5770o.m(r());
    }

    @Override // v9.D
    /* JADX INFO: renamed from: p */
    public final O0 iterator() {
        return new O(r().iterator());
    }

    public abstract U q();

    public final U r() {
        U q10 = this.f44693Z;
        if (q10 == null) {
            q10 = isEmpty() ? F0.f44652o0 : new Q(this, 0);
            this.f44693Z = q10;
        }
        return q10;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return r().toString();
    }
}
