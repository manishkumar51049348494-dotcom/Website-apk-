package Ie;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9974b;

    public a(int i5, String str) {
        this.f9973a = i5;
        this.f9974b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f9973a == aVar.f9973a && this.f9974b.equals(aVar.f9974b);
    }

    public final int hashCode() {
        return ((this.f9973a ^ 1000003) * 1000003) ^ this.f9974b.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ProtoEnumInfo{enumNumber=");
        sb2.append(this.f9973a);
        sb2.append(", jsonName=");
        return A0.c.n(sb2, this.f9974b, "}");
    }
}
