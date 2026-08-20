package Ce;

import java.util.List;
import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends yc.f {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final g f3694l0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f3695Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f3696i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final List f3697j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f3698k0;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        yc.l lVar = yc.l.f46674Y;
        f3694l0 = new g(h.class);
    }

    public h(String str, String str2, C6137d c6137d, int i5, C4742k c4742k) {
        super(f3694l0, c4742k);
        if (str == null) {
            throw new IllegalArgumentException("name == null");
        }
        this.f3695Z = str;
        if (str2 == null) {
            throw new IllegalArgumentException("version == null");
        }
        this.f3696i0 = str2;
        this.f3697j0 = X2.c("attributes", c6137d);
        this.f3698k0 = i5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return a().equals(hVar.a()) && X2.b(this.f3695Z, hVar.f3695Z) && X2.b(this.f3696i0, hVar.f3696i0) && this.f3697j0.equals(hVar.f3697j0) && X2.b(Integer.valueOf(this.f3698k0), Integer.valueOf(hVar.f3698k0));
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = a().hashCode() * 37;
        String str = this.f3695Z;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.f3696i0;
        int iHashCode3 = Integer.hashCode(this.f3698k0) + ((this.f3697j0.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37)) * 37);
        this.f46646Y = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        String str = this.f3695Z;
        if (str != null) {
            sb2.append(", name=");
            sb2.append(X2.d(str));
        }
        String str2 = this.f3696i0;
        if (str2 != null) {
            sb2.append(", version=");
            sb2.append(X2.d(str2));
        }
        List list = this.f3697j0;
        if (!list.isEmpty()) {
            sb2.append(", attributes=");
            sb2.append(list);
        }
        sb2.append(", dropped_attributes_count=");
        sb2.append(this.f3698k0);
        StringBuilder sbReplace = sb2.replace(0, 2, "InstrumentationScope{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
