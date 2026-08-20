package K9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f11936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R9.a f11937b;

    public s(Class cls, R9.a aVar) {
        this.f11936a = cls;
        this.f11937b = aVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return sVar.f11936a.equals(this.f11936a) && sVar.f11937b.equals(this.f11937b);
    }

    public final int hashCode() {
        return Objects.hash(this.f11936a, this.f11937b);
    }

    public final String toString() {
        return this.f11936a.getSimpleName() + ", object identifier: " + this.f11937b;
    }
}
