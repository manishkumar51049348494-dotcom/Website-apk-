package Eg;

/* JADX INFO: renamed from: Eg.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0395s extends L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f4896a;

    public C0395s(r rVar) {
        this.f4896a = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0395s) && kotlin.jvm.internal.m.a(this.f4896a, ((C0395s) obj).f4896a);
    }

    public final int hashCode() {
        return this.f4896a.hashCode();
    }

    public final String toString() {
        return "AnnotationValue(" + this.f4896a + ')';
    }
}
