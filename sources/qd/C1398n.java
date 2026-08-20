package Qd;

import u9.AbstractC5506b;

/* JADX INFO: renamed from: Qd.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1398n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC1397m f17789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l0 f17790b;

    public C1398n(EnumC1397m enumC1397m, l0 l0Var) {
        this.f17789a = enumC1397m;
        AbstractC5506b.k(l0Var, "status is null");
        this.f17790b = l0Var;
    }

    public static C1398n a(EnumC1397m enumC1397m) {
        AbstractC5506b.h(enumC1397m != EnumC1397m.f17783Z, "state is TRANSIENT_ERROR. Use forError() instead");
        return new C1398n(enumC1397m, l0.f17769e);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1398n)) {
            return false;
        }
        C1398n c1398n = (C1398n) obj;
        return this.f17789a.equals(c1398n.f17789a) && this.f17790b.equals(c1398n.f17790b);
    }

    public final int hashCode() {
        return this.f17789a.hashCode() ^ this.f17790b.hashCode();
    }

    public final String toString() {
        l0 l0Var = this.f17790b;
        boolean zF = l0Var.f();
        EnumC1397m enumC1397m = this.f17789a;
        if (zF) {
            return enumC1397m.toString();
        }
        return enumC1397m + "(" + l0Var + ")";
    }
}
