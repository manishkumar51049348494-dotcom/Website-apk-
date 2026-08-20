package X1;

/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1718v f23178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f23179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23180c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f23181d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f23182e;

    public V(AbstractC1718v abstractC1718v, I i5, int i10, int i11, Object obj) {
        this.f23178a = abstractC1718v;
        this.f23179b = i5;
        this.f23180c = i10;
        this.f23181d = i11;
        this.f23182e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v10 = (V) obj;
        return kotlin.jvm.internal.m.a(this.f23178a, v10.f23178a) && kotlin.jvm.internal.m.a(this.f23179b, v10.f23179b) && this.f23180c == v10.f23180c && this.f23181d == v10.f23181d && kotlin.jvm.internal.m.a(this.f23182e, v10.f23182e);
    }

    public final int hashCode() {
        AbstractC1718v abstractC1718v = this.f23178a;
        int iB = com.google.crypto.tink.shaded.protobuf.S.b(this.f23181d, com.google.crypto.tink.shaded.protobuf.S.b(this.f23180c, (((abstractC1718v == null ? 0 : abstractC1718v.hashCode()) * 31) + this.f23179b.f23167X) * 31, 31), 31);
        Object obj = this.f23182e;
        return iB + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TypefaceRequest(fontFamily=");
        sb2.append(this.f23178a);
        sb2.append(", fontWeight=");
        sb2.append(this.f23179b);
        sb2.append(", fontStyle=");
        sb2.append((Object) C.a(this.f23180c));
        sb2.append(", fontSynthesis=");
        int i5 = this.f23181d;
        sb2.append((Object) (i5 == 0 ? "None" : i5 == 1 ? "Weight" : i5 == 2 ? "Style" : i5 == 65535 ? "All" : "Invalid"));
        sb2.append(", resourceLoaderCacheKey=");
        sb2.append(this.f23182e);
        sb2.append(')');
        return sb2.toString();
    }
}
