package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class K extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final short f4773a;

    public K(short s10) {
        this.f4773a = s10;
    }

    @Override // Eg.D
    public final Object a() {
        return new Pf.z(this.f4773a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof K) && this.f4773a == ((K) obj).f4773a;
    }

    public final int hashCode() {
        return Short.hashCode(this.f4773a);
    }
}
