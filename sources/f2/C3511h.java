package f2;

/* JADX INFO: renamed from: f2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3511h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33265a;

    public final boolean equals(Object obj) {
        if (obj instanceof C3511h) {
            return this.f33265a == ((C3511h) obj).f33265a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33265a);
    }

    public final String toString() {
        int i5 = this.f33265a;
        return i5 == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i5 == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i5 == 17 ? "LineHeightStyle.Trim.Both" : i5 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}
