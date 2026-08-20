package T1;

/* JADX INFO: renamed from: T1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1585k extends AbstractC1587m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f20443b;

    public C1585k(String str, M m) {
        this.f20442a = str;
        this.f20443b = m;
    }

    @Override // T1.AbstractC1587m
    public final M a() {
        return this.f20443b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1585k)) {
            return false;
        }
        C1585k c1585k = (C1585k) obj;
        if (!kotlin.jvm.internal.m.a(this.f20442a, c1585k.f20442a) || !kotlin.jvm.internal.m.a(this.f20443b, c1585k.f20443b)) {
            return false;
        }
        c1585k.getClass();
        return true;
    }

    public final int hashCode() {
        int iHashCode = this.f20442a.hashCode() * 31;
        M m = this.f20443b;
        return (iHashCode + (m != null ? m.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("LinkAnnotation.Clickable(tag="), this.f20442a, ')');
    }
}
