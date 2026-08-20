package Ig;

import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qg.h f10112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Collection f10113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10114c;

    public m(Qg.h hVar, Collection collection) {
        this(hVar, collection, hVar.f17936a == Qg.g.f17934Z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return kotlin.jvm.internal.m.a(this.f10112a, mVar.f10112a) && kotlin.jvm.internal.m.a(this.f10113b, mVar.f10113b) && this.f10114c == mVar.f10114c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10114c) + ((this.f10113b.hashCode() + (this.f10112a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("JavaDefaultQualifiers(nullabilityQualifier=");
        sb2.append(this.f10112a);
        sb2.append(", qualifierApplicabilityTypes=");
        sb2.append(this.f10113b);
        sb2.append(", definitelyNotNull=");
        return A0.c.o(sb2, this.f10114c, ')');
    }

    public m(Qg.h hVar, Collection qualifierApplicabilityTypes, boolean z10) {
        kotlin.jvm.internal.m.e(qualifierApplicabilityTypes, "qualifierApplicabilityTypes");
        this.f10112a = hVar;
        this.f10113b = qualifierApplicabilityTypes;
        this.f10114c = z10;
    }
}
