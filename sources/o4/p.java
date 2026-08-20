package O4;

import N4.B;
import N4.C1229d;
import b1.C2026d;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
@N4.A("dialog")
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"LO4/p;", "LN4/B;", "LO4/o;", "<init>", "()V", "navigation-compose_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class p extends B {
    @Override // N4.B
    public final N4.q a() {
        C2026d c2026d = e.f15695a;
        return new o(this);
    }

    @Override // N4.B
    public final void d(List list, N4.y yVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b().f((C1229d) it.next());
        }
    }

    @Override // N4.B
    public final void e(C1229d c1229d, boolean z10) {
        b().e(c1229d, z10);
        int iM = Qf.n.M(c1229d, (Iterable) b().f14947f.f8736X.getValue());
        int i5 = 0;
        for (Object obj : (Iterable) b().f14947f.f8736X.getValue()) {
            int i10 = i5 + 1;
            if (i5 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            C1229d c1229d2 = (C1229d) obj;
            if (i5 > iM) {
                b().c(c1229d2);
            }
            i5 = i10;
        }
    }
}
