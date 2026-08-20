package h2;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f33879X;

    public static int a(float f3, float f8) {
        if (Float.isNaN(f3) || Float.isNaN(f8)) {
            return 0;
        }
        return Float.compare(f3, f8);
    }

    public static final boolean b(float f3, float f8) {
        return Float.compare(f3, f8) == 0;
    }

    public static String c(float f3) {
        if (Float.isNaN(f3)) {
            return "Dp.Unspecified";
        }
        return f3 + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return a(this.f33879X, ((f) obj).f33879X);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return Float.compare(this.f33879X, ((f) obj).f33879X) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33879X);
    }

    public final String toString() {
        return c(this.f33879X);
    }
}
