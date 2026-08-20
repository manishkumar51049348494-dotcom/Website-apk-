package Qg;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f17936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17937b;

    public h(g gVar) {
        this.f17936a = gVar;
        this.f17937b = false;
    }

    public static h a(h hVar, g qualifier, boolean z10, int i5) {
        if ((i5 & 1) != 0) {
            qualifier = hVar.f17936a;
        }
        if ((i5 & 2) != 0) {
            z10 = hVar.f17937b;
        }
        hVar.getClass();
        kotlin.jvm.internal.m.e(qualifier, "qualifier");
        return new h(qualifier, z10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f17936a == hVar.f17936a && this.f17937b == hVar.f17937b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f17937b) + (this.f17936a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NullabilityQualifierWithMigrationStatus(qualifier=");
        sb2.append(this.f17936a);
        sb2.append(", isForWarningOnly=");
        return A0.c.o(sb2, this.f17937b, ')');
    }

    public h(g gVar, boolean z10) {
        this.f17936a = gVar;
        this.f17937b = z10;
    }
}
