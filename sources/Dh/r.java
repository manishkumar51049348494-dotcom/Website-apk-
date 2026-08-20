package dh;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f32892a;

    public r(f fVar) {
        this.f32892a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && kotlin.jvm.internal.m.a(this.f32892a, ((r) obj).f32892a);
    }

    public final int hashCode() {
        return this.f32892a.hashCode();
    }

    public final String toString() {
        return "NormalClass(value=" + this.f32892a + ')';
    }
}
