package Eg;

import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f4895b;

    public r(String className, Map map) {
        kotlin.jvm.internal.m.e(className, "className");
        this.f4894a = className;
        this.f4895b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return kotlin.jvm.internal.m.a(this.f4894a, rVar.f4894a) && kotlin.jvm.internal.m.a(this.f4895b, rVar.f4895b);
    }

    public final int hashCode() {
        return this.f4895b.hashCode() + (this.f4894a.hashCode() * 31);
    }

    public final String toString() throws IOException {
        return "@" + this.f4894a + '(' + Qf.n.P(Qf.y.m(this.f4895b), null, null, null, C0394q.f4893X, 31) + ')';
    }
}
