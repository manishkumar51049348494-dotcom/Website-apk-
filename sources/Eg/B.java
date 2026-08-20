package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4765a;

    public B(int i5) {
        this.f4765a = i5;
    }

    @Override // Eg.D
    public final Object a() {
        return Integer.valueOf(this.f4765a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && this.f4765a == ((B) obj).f4765a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4765a);
    }
}
