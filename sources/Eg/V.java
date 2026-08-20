package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Z f4803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f4804b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v10 = (V) obj;
        return kotlin.jvm.internal.m.a(this.f4803a, v10.f4803a) && kotlin.jvm.internal.m.a(this.f4804b, v10.f4804b);
    }

    public final int hashCode() {
        int iHashCode = this.f4803a.hashCode() * 31;
        String str = this.f4804b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("KmFlexibleTypeUpperBound(type=");
        sb2.append(this.f4803a);
        sb2.append(", typeFlexibilityId=");
        return Ka.a.j(sb2, this.f4804b, ')');
    }
}
