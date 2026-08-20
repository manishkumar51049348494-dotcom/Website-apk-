package Ce;

import Qf.n;
import java.util.List;
import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;
import zc.C6135b;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends yc.f {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final e f3689l0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f3690Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f3691i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final List f3692j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final List f3693k0;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        yc.l lVar = yc.l.f46674Y;
        f3689l0 = new e(f.class);
    }

    public f(String str, String str2, C6137d c6137d, C6137d c6137d2, C4742k c4742k) {
        super(f3689l0, c4742k);
        if (str == null) {
            throw new IllegalArgumentException("schema_url == null");
        }
        this.f3690Z = str;
        if (str2 == null) {
            throw new IllegalArgumentException("type == null");
        }
        this.f3691i0 = str2;
        this.f3692j0 = X2.c("id_keys", c6137d);
        this.f3693k0 = X2.c("description_keys", c6137d2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return a().equals(fVar.a()) && X2.b(this.f3690Z, fVar.f3690Z) && X2.b(this.f3691i0, fVar.f3691i0) && this.f3692j0.equals(fVar.f3692j0) && this.f3693k0.equals(fVar.f3693k0);
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = a().hashCode() * 37;
        String str = this.f3690Z;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.f3691i0;
        int iHashCode3 = this.f3693k0.hashCode() + ((this.f3692j0.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37)) * 37);
        this.f46646Y = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        String str = this.f3690Z;
        if (str != null) {
            sb2.append(", schema_url=");
            sb2.append(X2.d(str));
        }
        String str2 = this.f3691i0;
        if (str2 != null) {
            sb2.append(", type=");
            sb2.append(X2.d(str2));
        }
        List list = this.f3692j0;
        if (!list.isEmpty()) {
            sb2.append(", id_keys=");
            sb2.append(n.P(list, null, "[", "]", C6135b.f47133X, 25));
        }
        List list2 = this.f3693k0;
        if (!list2.isEmpty()) {
            sb2.append(", description_keys=");
            sb2.append(n.P(list2, null, "[", "]", C6135b.f47133X, 25));
        }
        StringBuilder sbReplace = sb2.replace(0, 2, "EntityRef{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
