package Eg;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f4792b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f4793c = new ArrayList(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f4794d = new ArrayList(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f4795e;

    public Q(int i5) {
        this.f4791a = i5;
        Gg.k.f7630a.getClass();
        List listA = Gg.j.a();
        ArrayList arrayList = new ArrayList(Qf.o.q(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            ((Hg.d) ((Gg.k) it.next())).getClass();
            arrayList.add(new Hg.b());
        }
        this.f4795e = arrayList;
    }
}
