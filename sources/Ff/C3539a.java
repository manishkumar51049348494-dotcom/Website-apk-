package ff;

import java.util.List;

/* JADX INFO: renamed from: ff.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3539a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f33583a;

    public C3539a(List list) {
        this.f33583a = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C3539a)) {
            return false;
        }
        C3539a c3539a = (C3539a) obj;
        List list = this.f33583a;
        if (list == null) {
            if (c3539a.f33583a != null) {
                return false;
            }
        } else if (!list.equals(c3539a.f33583a)) {
            return false;
        }
        c3539a.getClass();
        return true;
    }

    public final int hashCode() {
        List list = this.f33583a;
        return ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
    }

    public final String toString() {
        return "Advice{explicitBucketBoundaries=" + this.f33583a + ", attributes=null}";
    }
}
