package Qg;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f17923e = new d(null, false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f17924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f17925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17926c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17927d;

    public d(g gVar, e eVar, boolean z10, boolean z11) {
        this.f17924a = gVar;
        this.f17925b = eVar;
        this.f17926c = z10;
        this.f17927d = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f17924a == dVar.f17924a && this.f17925b == dVar.f17925b && this.f17926c == dVar.f17926c && this.f17927d == dVar.f17927d;
    }

    public final int hashCode() {
        g gVar = this.f17924a;
        int iHashCode = (gVar == null ? 0 : gVar.hashCode()) * 31;
        e eVar = this.f17925b;
        return Boolean.hashCode(this.f17927d) + X.m((iHashCode + (eVar != null ? eVar.hashCode() : 0)) * 31, 31, this.f17926c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("JavaTypeQualifiers(nullability=");
        sb2.append(this.f17924a);
        sb2.append(", mutability=");
        sb2.append(this.f17925b);
        sb2.append(", definitelyNotNull=");
        sb2.append(this.f17926c);
        sb2.append(", isNullabilityQualifierForWarning=");
        return A0.c.o(sb2, this.f17927d, ')');
    }

    public /* synthetic */ d(g gVar, boolean z10) {
        this(gVar, null, z10, false);
    }
}
