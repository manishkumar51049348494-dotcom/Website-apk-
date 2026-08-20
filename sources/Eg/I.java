package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class I extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4771a;

    public I(int i5) {
        this.f4771a = i5;
    }

    @Override // Eg.D
    public final Object a() {
        return new Pf.u(this.f4771a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I) && this.f4771a == ((I) obj).f4771a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4771a);
    }
}
