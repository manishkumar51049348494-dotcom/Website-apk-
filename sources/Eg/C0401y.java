package Eg;

/* JADX INFO: renamed from: Eg.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0401y extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f4904a;

    public C0401y(double d2) {
        this.f4904a = d2;
    }

    @Override // Eg.D
    public final Object a() {
        return Double.valueOf(this.f4904a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0401y) && Double.compare(this.f4904a, ((C0401y) obj).f4904a) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f4904a);
    }
}
