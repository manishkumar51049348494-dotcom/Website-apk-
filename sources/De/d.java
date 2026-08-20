package De;

import java.util.List;
import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;
import yc.l;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends yc.f {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final c f3981k0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Ee.b f3982Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final List f3983i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f3984j0;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        l lVar = l.f46674Y;
        f3981k0 = new c(d.class);
    }

    public d(Ee.b bVar, C6137d c6137d, String str, C4742k c4742k) {
        super(f3981k0, c4742k);
        this.f3982Z = bVar;
        this.f3983i0 = X2.c("scope_logs", c6137d);
        if (str == null) {
            throw new IllegalArgumentException("schema_url == null");
        }
        this.f3984j0 = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return a().equals(dVar.a()) && X2.b(this.f3982Z, dVar.f3982Z) && this.f3983i0.equals(dVar.f3983i0) && X2.b(this.f3984j0, dVar.f3984j0);
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = a().hashCode() * 37;
        Ee.b bVar = this.f3982Z;
        int iHashCode2 = (this.f3983i0.hashCode() + ((iHashCode + (bVar != null ? bVar.hashCode() : 0)) * 37)) * 37;
        String str = this.f3984j0;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        this.f46646Y = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        Ee.b bVar = this.f3982Z;
        if (bVar != null) {
            sb2.append(", resource=");
            sb2.append(bVar);
        }
        List list = this.f3983i0;
        if (!list.isEmpty()) {
            sb2.append(", scope_logs=");
            sb2.append(list);
        }
        String str = this.f3984j0;
        if (str != null) {
            sb2.append(", schema_url=");
            sb2.append(X2.d(str));
        }
        StringBuilder sbReplace = sb2.replace(0, 2, "ResourceLogs{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
