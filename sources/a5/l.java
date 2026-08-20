package A5;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f179a;

    public l(List list) {
        this.f179a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !l.class.equals(obj.getClass())) {
            return false;
        }
        return this.f179a.equals(((l) obj).f179a);
    }

    public final int hashCode() {
        return this.f179a.hashCode();
    }

    public final String toString() {
        return Qf.n.P((Iterable) this.f179a, ", ", "WindowLayoutInfo{ DisplayFeatures[", "] }", null, 56);
    }
}
