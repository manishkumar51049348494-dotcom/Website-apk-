package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class G extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4769a;

    public G(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        this.f4769a = value;
    }

    @Override // Eg.D
    public final Object a() {
        return this.f4769a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G) && kotlin.jvm.internal.m.a(this.f4769a, ((G) obj).f4769a);
    }

    public final int hashCode() {
        return this.f4769a.hashCode();
    }
}
