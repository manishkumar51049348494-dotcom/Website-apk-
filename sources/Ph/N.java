package ph;

/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final vg.Q f38989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ng.a f38990b;

    public N(vg.Q typeParameter, Ng.a typeAttr) {
        kotlin.jvm.internal.m.e(typeParameter, "typeParameter");
        kotlin.jvm.internal.m.e(typeAttr, "typeAttr");
        this.f38989a = typeParameter;
        this.f38990b = typeAttr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return kotlin.jvm.internal.m.a(n.f38989a, this.f38989a) && kotlin.jvm.internal.m.a(n.f38990b, this.f38990b);
    }

    public final int hashCode() {
        int iHashCode = this.f38989a.hashCode();
        return this.f38990b.hashCode() + (iHashCode * 31) + iHashCode;
    }

    public final String toString() {
        return "DataToEraseUpperBound(typeParameter=" + this.f38989a + ", typeAttr=" + this.f38990b + ')';
    }
}
