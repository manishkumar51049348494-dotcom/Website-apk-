package u9;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class H implements E, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f43679X;

    public H(Object obj) {
        this.f43679X = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof H) {
            return Objects.equals(this.f43679X, ((H) obj).f43679X);
        }
        return false;
    }

    @Override // u9.E
    public final Object get() {
        return this.f43679X;
    }

    public final int hashCode() {
        return Objects.hash(this.f43679X);
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.f43679X + ")";
    }
}
