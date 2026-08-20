package Th;

import java.util.List;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public final class F implements Rh.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rh.f f21666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rh.f f21667c;

    public F(String str, Rh.f fVar, Rh.f fVar2) {
        this.f21665a = str;
        this.f21666b = fVar;
        this.f21667c = fVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f3 = (F) obj;
        return kotlin.jvm.internal.m.a(this.f21665a, f3.f21665a) && kotlin.jvm.internal.m.a(this.f21666b, f3.f21666b) && kotlin.jvm.internal.m.a(this.f21667c, f3.f21667c);
    }

    public final int hashCode() {
        return this.f21667c.hashCode() + ((this.f21666b.hashCode() + (this.f21665a.hashCode() * 31)) * 31);
    }

    @Override // Rh.f
    public final P7 j() {
        return Rh.j.f19948d;
    }

    @Override // Rh.f
    public final String k() {
        return this.f21665a;
    }

    @Override // Rh.f
    public final int m(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        Integer numU = Bh.v.u(name);
        if (numU != null) {
            return numU.intValue();
        }
        throw new IllegalArgumentException(name.concat(" is not a valid map index"));
    }

    @Override // Rh.f
    public final int n() {
        return 2;
    }

    @Override // Rh.f
    public final String o(int i5) {
        return String.valueOf(i5);
    }

    @Override // Rh.f
    public final List p(int i5) {
        if (i5 >= 0) {
            return Qf.s.f17911X;
        }
        throw new IllegalArgumentException(A0.c.n(Ka.a.m(i5, "Illegal index ", ", "), this.f21665a, " expects only non-negative indices").toString());
    }

    @Override // Rh.f
    public final Rh.f q(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException(A0.c.n(Ka.a.m(i5, "Illegal index ", ", "), this.f21665a, " expects only non-negative indices").toString());
        }
        int i10 = i5 % 2;
        if (i10 == 0) {
            return this.f21666b;
        }
        if (i10 == 1) {
            return this.f21667c;
        }
        throw new IllegalStateException("Unreached");
    }

    @Override // Rh.f
    public final boolean r(int i5) {
        if (i5 >= 0) {
            return false;
        }
        throw new IllegalArgumentException(A0.c.n(Ka.a.m(i5, "Illegal index ", ", "), this.f21665a, " expects only non-negative indices").toString());
    }

    public final String toString() {
        return this.f21665a + '(' + this.f21666b + ", " + this.f21667c + ')';
    }
}
