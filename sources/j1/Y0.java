package J1;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f10443b;

    public Y0(String str, Object obj) {
        this.f10442a = str;
        this.f10443b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y0)) {
            return false;
        }
        Y0 y02 = (Y0) obj;
        return kotlin.jvm.internal.m.a(this.f10442a, y02.f10442a) && kotlin.jvm.internal.m.a(this.f10443b, y02.f10443b);
    }

    public final int hashCode() {
        int iHashCode = this.f10442a.hashCode() * 31;
        Object obj = this.f10443b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "ValueElement(name=" + this.f10442a + ", value=" + this.f10443b + ')';
    }
}
