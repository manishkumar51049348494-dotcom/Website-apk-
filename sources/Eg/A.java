package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class A extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4764a;

    public A(float f3) {
        this.f4764a = f3;
    }

    @Override // Eg.D
    public final Object a() {
        return Float.valueOf(this.f4764a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && Float.compare(this.f4764a, ((A) obj).f4764a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4764a);
    }
}
