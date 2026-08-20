package Ce;

import java.util.List;
import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends yc.f {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final k f3702i0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final List f3703Z;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        yc.l lVar = yc.l.f46674Y;
        f3702i0 = new k(l.class);
    }

    public l(C6137d c6137d, C4742k c4742k) {
        super(f3702i0, c4742k);
        this.f3703Z = X2.c("values", c6137d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return a().equals(lVar.a()) && this.f3703Z.equals(lVar.f3703Z);
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = this.f3703Z.hashCode() + (a().hashCode() * 37);
        this.f46646Y = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        List list = this.f3703Z;
        if (!list.isEmpty()) {
            sb2.append(", values=");
            sb2.append(list);
        }
        StringBuilder sbReplace = sb2.replace(0, 2, "KeyValueList{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
