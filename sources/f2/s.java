package f2;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f33287c = new s(2, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f33288d = new s(1, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f33290b;

    public s(int i5, boolean z10) {
        this.f33289a = i5;
        this.f33290b = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f33289a == sVar.f33289a && this.f33290b == sVar.f33290b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33290b) + (Integer.hashCode(this.f33289a) * 31);
    }

    public final String toString() {
        return equals(f33287c) ? "TextMotion.Static" : equals(f33288d) ? "TextMotion.Animated" : "Invalid";
    }
}
