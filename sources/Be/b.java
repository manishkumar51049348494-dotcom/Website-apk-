package Be;

import java.util.List;
import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;
import yc.f;
import yc.l;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends f {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final a f3007i0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final List f3008Z;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        l lVar = l.f46674Y;
        f3007i0 = new a(b.class);
    }

    public b(C6137d c6137d, C4742k c4742k) {
        super(f3007i0, c4742k);
        this.f3008Z = X2.c("resource_logs", c6137d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return a().equals(bVar.a()) && this.f3008Z.equals(bVar.f3008Z);
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = this.f3008Z.hashCode() + (a().hashCode() * 37);
        this.f46646Y = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        List list = this.f3008Z;
        if (!list.isEmpty()) {
            sb2.append(", resource_logs=");
            sb2.append(list);
        }
        StringBuilder sbReplace = sb2.replace(0, 2, "ExportLogsServiceRequest{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
