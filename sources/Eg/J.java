package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class J extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4772a;

    public J(long j6) {
        this.f4772a = j6;
    }

    @Override // Eg.D
    public final Object a() {
        return new Pf.w(this.f4772a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && this.f4772a == ((J) obj).f4772a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4772a);
    }
}
