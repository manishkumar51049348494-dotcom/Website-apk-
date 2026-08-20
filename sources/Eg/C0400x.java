package Eg;

/* JADX INFO: renamed from: Eg.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0400x extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char f4903a;

    public C0400x(char c10) {
        this.f4903a = c10;
    }

    @Override // Eg.D
    public final Object a() {
        return Character.valueOf(this.f4903a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0400x) && this.f4903a == ((C0400x) obj).f4903a;
    }

    public final int hashCode() {
        return Character.hashCode(this.f4903a);
    }
}
