package T1;

/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f20397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G f20398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f20399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G f20400d;

    public M(G g10, G g11, G g12, G g13) {
        this.f20397a = g10;
        this.f20398b = g11;
        this.f20399c = g12;
        this.f20400d = g13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return kotlin.jvm.internal.m.a(this.f20397a, m.f20397a) && kotlin.jvm.internal.m.a(this.f20398b, m.f20398b) && kotlin.jvm.internal.m.a(this.f20399c, m.f20399c) && kotlin.jvm.internal.m.a(this.f20400d, m.f20400d);
    }

    public final int hashCode() {
        G g10 = this.f20397a;
        int iHashCode = (g10 != null ? g10.hashCode() : 0) * 31;
        G g11 = this.f20398b;
        int iHashCode2 = (iHashCode + (g11 != null ? g11.hashCode() : 0)) * 31;
        G g12 = this.f20399c;
        int iHashCode3 = (iHashCode2 + (g12 != null ? g12.hashCode() : 0)) * 31;
        G g13 = this.f20400d;
        return iHashCode3 + (g13 != null ? g13.hashCode() : 0);
    }
}
