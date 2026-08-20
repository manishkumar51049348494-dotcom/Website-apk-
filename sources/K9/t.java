package K9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f11938a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f11939b;

    public t(Class cls, Class cls2) {
        this.f11938a = cls;
        this.f11939b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return tVar.f11938a.equals(this.f11938a) && tVar.f11939b.equals(this.f11939b);
    }

    public final int hashCode() {
        return Objects.hash(this.f11938a, this.f11939b);
    }

    public final String toString() {
        return this.f11938a.getSimpleName() + " with serialization type: " + this.f11939b.getSimpleName();
    }
}
