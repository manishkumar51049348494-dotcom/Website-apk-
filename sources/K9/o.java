package K9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f11925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f11926b;

    public o(Class cls, Class cls2) {
        this.f11925a = cls;
        this.f11926b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return oVar.f11925a.equals(this.f11925a) && oVar.f11926b.equals(this.f11926b);
    }

    public final int hashCode() {
        return Objects.hash(this.f11925a, this.f11926b);
    }

    public final String toString() {
        return this.f11925a.getSimpleName() + " with primitive type: " + this.f11926b.getSimpleName();
    }
}
