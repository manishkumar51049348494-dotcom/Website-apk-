package T1;

/* JADX INFO: renamed from: T1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1586l extends AbstractC1587m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f20445b;

    public C1586l(String str, M m) {
        this.f20444a = str;
        this.f20445b = m;
    }

    @Override // T1.AbstractC1587m
    public final M a() {
        return this.f20445b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1586l)) {
            return false;
        }
        C1586l c1586l = (C1586l) obj;
        if (!kotlin.jvm.internal.m.a(this.f20444a, c1586l.f20444a) || !kotlin.jvm.internal.m.a(this.f20445b, c1586l.f20445b)) {
            return false;
        }
        c1586l.getClass();
        return true;
    }

    public final int hashCode() {
        int iHashCode = this.f20444a.hashCode() * 31;
        M m = this.f20445b;
        return (iHashCode + (m != null ? m.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("LinkAnnotation.Url(url="), this.f20444a, ')');
    }
}
