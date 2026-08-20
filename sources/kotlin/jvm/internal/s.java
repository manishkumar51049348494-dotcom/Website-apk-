package kotlin.jvm.internal;

/* JADX INFO: loaded from: classes2.dex */
public final class s implements InterfaceC4095d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Class f35928X;

    public s(Class jClass) {
        m.e(jClass, "jClass");
        this.f35928X = jClass;
    }

    @Override // kotlin.jvm.internal.InterfaceC4095d
    public final Class c() {
        return this.f35928X;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return m.a(this.f35928X, ((s) obj).f35928X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f35928X.hashCode();
    }

    public final String toString() {
        return this.f35928X.toString() + " (Kotlin reflection is not available)";
    }
}
