package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class H extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte f4770a;

    public H(byte b10) {
        this.f4770a = b10;
    }

    @Override // Eg.D
    public final Object a() {
        return new Pf.s(this.f4770a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H) && this.f4770a == ((H) obj).f4770a;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f4770a);
    }
}
