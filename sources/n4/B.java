package N4;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f14924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14925b;

    public abstract q a();

    public final g b() {
        g gVar = this.f14924a;
        if (gVar != null) {
            return gVar;
        }
        throw new IllegalStateException("You cannot access the Navigator's state until the Navigator is attached");
    }

    public q c(q qVar) {
        return qVar;
    }

    public void d(List list, y yVar) {
        Ah.f fVar = new Ah.f(new Ah.g(Ah.m.n(Qf.n.x(list), new Bd.a(19, this, yVar)), false, new A5.n(2)));
        while (fVar.hasNext()) {
            b().f((C1229d) fVar.next());
        }
    }

    public void e(C1229d c1229d, boolean z10) {
        List list = (List) b().f14946e.f8736X.getValue();
        if (!list.contains(c1229d)) {
            throw new IllegalStateException(("popBackStack was called with " + c1229d + " which does not exist in back stack " + list).toString());
        }
        ListIterator listIterator = list.listIterator(list.size());
        C1229d c1229d2 = null;
        while (f()) {
            c1229d2 = (C1229d) listIterator.previous();
            if (kotlin.jvm.internal.m.a(c1229d2, c1229d)) {
                break;
            }
        }
        if (c1229d2 != null) {
            b().d(c1229d2, z10);
        }
    }

    public boolean f() {
        return true;
    }
}
