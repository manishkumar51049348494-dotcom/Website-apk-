package i0;

/* JADX INFO: renamed from: i0.G, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3694G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f34094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p1.c0 f34095b;

    public C3694G(float f3, p1.c0 c0Var) {
        this.f34094a = f3;
        this.f34095b = c0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3694G)) {
            return false;
        }
        C3694G c3694g = (C3694G) obj;
        return h2.f.b(this.f34094a, c3694g.f34094a) && this.f34095b.equals(c3694g.f34095b);
    }

    public final int hashCode() {
        return this.f34095b.hashCode() + (Float.hashCode(this.f34094a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BorderStroke(width=");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f34094a, sb2, ", brush=");
        sb2.append(this.f34095b);
        sb2.append(')');
        return sb2.toString();
    }
}
