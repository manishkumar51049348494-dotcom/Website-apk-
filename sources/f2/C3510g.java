package f2;

/* JADX INFO: renamed from: f2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3510g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33264a;

    public final boolean equals(Object obj) {
        if (obj instanceof C3510g) {
            return this.f33264a == ((C3510g) obj).f33264a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33264a);
    }

    public final String toString() {
        int i5 = this.f33264a;
        return i5 == 0 ? "LineHeightStyle.Mode.Fixed" : i5 == 1 ? "LineHeightStyle.Mode.Minimum" : i5 == 2 ? "LineHeightStyle.Mode.Tight" : "Invalid";
    }
}
