package Eg;

/* JADX INFO: renamed from: Eg.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0398v extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4901a;

    public C0398v(boolean z10) {
        this.f4901a = z10;
    }

    @Override // Eg.D
    public final Object a() {
        return Boolean.valueOf(this.f4901a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0398v) && this.f4901a == ((C0398v) obj).f4901a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4901a);
    }
}
