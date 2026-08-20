package Eg;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import u8.AbstractC5345i0;

/* JADX INFO: loaded from: classes2.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC5345i0 f4828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f4829c = new ArrayList(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z f4830d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Z f4831e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public V f4832f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f4833g;

    public Z(int i5) {
        this.f4827a = i5;
        Gg.k.f7630a.getClass();
        List listA = Gg.j.a();
        ArrayList arrayList = new ArrayList(Qf.o.q(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            ((Hg.d) ((Gg.k) it.next())).getClass();
            arrayList.add(new Hg.f());
        }
        this.f4833g = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Z.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlin.metadata.KmType");
        Z z10 = (Z) obj;
        if (this.f4827a != z10.f4827a) {
            return false;
        }
        AbstractC5345i0 abstractC5345i0 = this.f4828b;
        if (abstractC5345i0 == null) {
            kotlin.jvm.internal.m.k("classifier");
            throw null;
        }
        AbstractC5345i0 abstractC5345i02 = z10.f4828b;
        if (abstractC5345i02 != null) {
            return abstractC5345i0.equals(abstractC5345i02) && kotlin.jvm.internal.m.a(this.f4829c, z10.f4829c) && kotlin.jvm.internal.m.a(this.f4831e, z10.f4831e) && kotlin.jvm.internal.m.a(this.f4830d, z10.f4830d) && kotlin.jvm.internal.m.a(this.f4832f, z10.f4832f) && kotlin.jvm.internal.m.a(this.f4833g, z10.f4833g);
        }
        kotlin.jvm.internal.m.k("classifier");
        throw null;
    }

    public final int hashCode() {
        int i5 = this.f4827a * 31;
        AbstractC5345i0 abstractC5345i0 = this.f4828b;
        if (abstractC5345i0 != null) {
            return this.f4829c.hashCode() + ((abstractC5345i0.hashCode() + i5) * 31);
        }
        kotlin.jvm.internal.m.k("classifier");
        throw null;
    }
}
