package Eg;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f4796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f4797b;

    public S(int i5) {
        switch (i5) {
            case 2:
                this.f4796a = new ArrayList();
                this.f4797b = new ArrayList();
                break;
            default:
                this.f4796a = new ArrayList(0);
                this.f4797b = new ArrayList(0);
                break;
        }
    }

    public S(int i5, String name, d0 d0Var) {
        kotlin.jvm.internal.m.e(name, "name");
        this.f4796a = new ArrayList(1);
        Gg.k.f7630a.getClass();
        List listA = Gg.j.a();
        ArrayList arrayList = new ArrayList(Qf.o.q(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            ((Hg.d) ((Gg.k) it.next())).getClass();
            arrayList.add(new Hg.g());
        }
        this.f4797b = arrayList;
    }
}
