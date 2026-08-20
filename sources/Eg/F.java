package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class F extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final short f4768a;

    public F(short s10) {
        this.f4768a = s10;
    }

    @Override // Eg.D
    public final Object a() {
        return Short.valueOf(this.f4768a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F) && this.f4768a == ((F) obj).f4768a;
    }

    public final int hashCode() {
        return Short.hashCode(this.f4768a);
    }
}
