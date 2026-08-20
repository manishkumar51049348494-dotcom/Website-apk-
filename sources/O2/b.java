package O2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f15406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f15407b;

    public b(Object obj, Object obj2) {
        this.f15406a = obj;
        this.f15407b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Objects.equals(bVar.f15406a, this.f15406a) && Objects.equals(bVar.f15407b, this.f15407b);
    }

    public final int hashCode() {
        Object obj = this.f15406a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f15407b;
        return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "Pair{" + this.f15406a + " " + this.f15407b + "}";
    }
}
