package Pf;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f16720X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f16721Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f16722Z;

    public r(Object obj, Object obj2, Object obj3) {
        this.f16720X = obj;
        this.f16721Y = obj2;
        this.f16722Z = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return kotlin.jvm.internal.m.a(this.f16720X, rVar.f16720X) && kotlin.jvm.internal.m.a(this.f16721Y, rVar.f16721Y) && kotlin.jvm.internal.m.a(this.f16722Z, rVar.f16722Z);
    }

    public final int hashCode() {
        Object obj = this.f16720X;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f16721Y;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.f16722Z;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f16720X + ", " + this.f16721Y + ", " + this.f16722Z + ')';
    }
}
