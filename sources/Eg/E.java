package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class E extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4767a;

    public E(long j6) {
        this.f4767a = j6;
    }

    @Override // Eg.D
    public final Object a() {
        return Long.valueOf(this.f4767a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && this.f4767a == ((E) obj).f4767a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4767a);
    }
}
