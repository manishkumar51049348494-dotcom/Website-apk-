package De;

import java.util.List;
import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;
import yc.l;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends yc.f {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final e f3985k0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Ce.h f3986Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final List f3987i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f3988j0;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        l lVar = l.f46674Y;
        f3985k0 = new e(f.class);
    }

    public f(Ce.h hVar, C6137d c6137d, String str, C4742k c4742k) {
        super(f3985k0, c4742k);
        this.f3986Z = hVar;
        this.f3987i0 = X2.c("log_records", c6137d);
        if (str == null) {
            throw new IllegalArgumentException("schema_url == null");
        }
        this.f3988j0 = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return a().equals(fVar.a()) && X2.b(this.f3986Z, fVar.f3986Z) && this.f3987i0.equals(fVar.f3987i0) && X2.b(this.f3988j0, fVar.f3988j0);
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = a().hashCode() * 37;
        Ce.h hVar = this.f3986Z;
        int iHashCode2 = (this.f3987i0.hashCode() + ((iHashCode + (hVar != null ? hVar.hashCode() : 0)) * 37)) * 37;
        String str = this.f3988j0;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        this.f46646Y = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        Ce.h hVar = this.f3986Z;
        if (hVar != null) {
            sb2.append(", scope=");
            sb2.append(hVar);
        }
        List list = this.f3987i0;
        if (!list.isEmpty()) {
            sb2.append(", log_records=");
            sb2.append(list);
        }
        String str = this.f3988j0;
        if (str != null) {
            sb2.append(", schema_url=");
            sb2.append(X2.d(str));
        }
        StringBuilder sbReplace = sb2.replace(0, 2, "ScopeLogs{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
