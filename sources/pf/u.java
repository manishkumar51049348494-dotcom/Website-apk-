package Pf;

/* JADX INFO: loaded from: classes2.dex */
public final class u implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f16725X;

    public /* synthetic */ u(int i5) {
        this.f16725X = i5;
    }

    public static String a(int i5) {
        return String.valueOf(((long) i5) & 4294967295L);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return kotlin.jvm.internal.m.f(this.f16725X ^ Integer.MIN_VALUE, ((u) obj).f16725X ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u) {
            return this.f16725X == ((u) obj).f16725X;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16725X);
    }

    public final String toString() {
        return a(this.f16725X);
    }
}
