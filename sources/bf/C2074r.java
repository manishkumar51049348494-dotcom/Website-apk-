package bf;

import java.util.ArrayList;
import java.util.Iterator;
import ke.C4072a;

/* JADX INFO: renamed from: bf.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2074r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f27357a;

    public C2074r(ArrayList arrayList) {
        this.f27357a = arrayList;
    }

    public final void a(double d2, ae.c cVar, C4072a c4072a) {
        Iterator it = this.f27357a.iterator();
        while (it.hasNext()) {
            ((C2074r) it.next()).a(d2, cVar, c4072a);
        }
    }

    public final void b(long j6, ae.c cVar, C4072a c4072a) {
        Iterator it = this.f27357a.iterator();
        while (it.hasNext()) {
            ((C2074r) it.next()).b(j6, cVar, c4072a);
        }
    }
}
