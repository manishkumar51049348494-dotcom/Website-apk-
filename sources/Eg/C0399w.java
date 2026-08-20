package Eg;

/* JADX INFO: renamed from: Eg.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0399w extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte f4902a;

    public C0399w(byte b10) {
        this.f4902a = b10;
    }

    @Override // Eg.D
    public final Object a() {
        return Byte.valueOf(this.f4902a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0399w) && this.f4902a == ((C0399w) obj).f4902a;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f4902a);
    }
}
