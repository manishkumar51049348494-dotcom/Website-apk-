package O4;

import Hh.S;
import Hh.i0;
import N4.B;
import N4.C1229d;
import R0.C1435k0;
import androidx.lifecycle.EnumC1980p;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes.dex */
@N4.A("composable")
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"LO4/i;", "LN4/B;", "LO4/h;", "<init>", "()V", "navigation-compose_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class i extends B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1435k0 f15699c = R0.r.y(Boolean.FALSE);

    @Override // N4.B
    public final N4.q a() {
        return new h(this, c.f15693a);
    }

    @Override // N4.B
    public final void d(List list, N4.y yVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1229d backStackEntry = (C1229d) it.next();
            N4.g gVarB = b();
            S s10 = gVarB.f14946e;
            kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
            i0 i0Var = gVarB.f14944c;
            Iterable iterable = (Iterable) i0Var.getValue();
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it2 = iterable.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((C1229d) it2.next()) == backStackEntry) {
                        Iterable iterable2 = (Iterable) s10.f8736X.getValue();
                        if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                            Iterator it3 = iterable2.iterator();
                            while (it3.hasNext()) {
                                if (((C1229d) it3.next()) == backStackEntry) {
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            C1229d c1229d = (C1229d) Qf.n.S((List) s10.f8736X.getValue());
            if (c1229d != null) {
                i0Var.i(null, AbstractC5468v7.e(c1229d, (Set) i0Var.getValue()));
            }
            i0Var.i(null, AbstractC5468v7.e(backStackEntry, (Set) i0Var.getValue()));
            gVarB.f(backStackEntry);
        }
        this.f15699c.setValue(Boolean.FALSE);
    }

    @Override // N4.B
    public final void e(C1229d c1229d, boolean z10) {
        b().e(c1229d, z10);
        this.f15699c.setValue(Boolean.TRUE);
    }

    public final void g(C1229d entry) {
        N4.g gVarB = b();
        kotlin.jvm.internal.m.e(entry, "entry");
        i0 i0Var = gVarB.f14944c;
        i0Var.i(null, AbstractC5468v7.e(entry, (Set) i0Var.getValue()));
        Q4.h hVar = gVarB.f14949h.f15004b;
        hVar.getClass();
        if (!hVar.f17493f.contains(entry)) {
            throw new IllegalStateException("Cannot transition entry that is not in the back stack");
        }
        entry.a(EnumC1980p.f26582i0);
    }
}
