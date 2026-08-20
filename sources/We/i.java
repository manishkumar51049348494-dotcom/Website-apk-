package We;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import ke.C4072a;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f22994X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AtomicBoolean f22995Y = new AtomicBoolean(false);

    public i(ArrayList arrayList) {
        this.f22994X = arrayList;
    }

    @Override // We.g
    public final Te.b o() {
        ArrayList arrayList = this.f22994X;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((g) it.next()).o());
        }
        return Te.b.d(arrayList2);
    }

    @Override // We.g
    public final Te.b shutdown() {
        if (this.f22995Y.getAndSet(true)) {
            return Te.b.f21079e;
        }
        ArrayList arrayList = this.f22994X;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((g) it.next()).shutdown());
        }
        return Te.b.d(arrayList2);
    }

    @Override // We.g
    public final void y0(C4072a c4072a, p pVar) {
        Iterator it = this.f22994X.iterator();
        while (it.hasNext()) {
            ((g) it.next()).y0(c4072a, pVar);
        }
    }
}
