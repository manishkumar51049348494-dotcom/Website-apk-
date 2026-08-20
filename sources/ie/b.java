package Ie;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9977c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9978d;

    public b(int i5, int i10, int i11, String str) {
        this.f9975a = i5;
        this.f9976b = i10;
        this.f9977c = i11;
        this.f9978d = str;
    }

    public static b a(int i5, String str, int i10) {
        return new b(i5, i10, c.b(i5 << 3), str);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f9975a == bVar.f9975a && this.f9976b == bVar.f9976b && this.f9977c == bVar.f9977c && this.f9978d.equals(bVar.f9978d);
    }

    public final int hashCode() {
        return ((((((this.f9975a ^ 1000003) * 1000003) ^ this.f9976b) * 1000003) ^ this.f9977c) * 1000003) ^ this.f9978d.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ProtoFieldInfo{fieldNumber=");
        sb2.append(this.f9975a);
        sb2.append(", tag=");
        sb2.append(this.f9976b);
        sb2.append(", tagSize=");
        sb2.append(this.f9977c);
        sb2.append(", jsonName=");
        return A0.c.n(sb2, this.f9978d, "}");
    }
}
