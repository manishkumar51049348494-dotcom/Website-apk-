package Yd;

import A8.C0171h0;
import Qd.K;
import Qd.M;
import Rd.C1533l1;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f24085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f24086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f24087c;

    public v(ArrayList arrayList, AtomicInteger atomicInteger) {
        AbstractC5506b.h(!arrayList.isEmpty(), "empty list");
        this.f24085a = arrayList;
        AbstractC5506b.k(atomicInteger, FirebaseAnalytics.Param.INDEX);
        this.f24086b = atomicInteger;
        Iterator it = arrayList.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            iHashCode += ((M) it.next()).hashCode();
        }
        this.f24087c = iHashCode;
    }

    @Override // Qd.M
    public final K a(C1533l1 c1533l1) {
        int andIncrement = this.f24086b.getAndIncrement() & Integer.MAX_VALUE;
        ArrayList arrayList = this.f24085a;
        return ((M) arrayList.get(andIncrement % arrayList.size())).a(c1533l1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        if (vVar == this) {
            return true;
        }
        int i5 = vVar.f24087c;
        ArrayList arrayList = vVar.f24085a;
        if (this.f24087c != i5 || this.f24086b != vVar.f24086b) {
            return false;
        }
        ArrayList arrayList2 = this.f24085a;
        return arrayList2.size() == arrayList.size() && new HashSet(arrayList2).containsAll(arrayList);
    }

    public final int hashCode() {
        return this.f24087c;
    }

    public final String toString() {
        C0171h0 c0171h0 = new C0171h0(v.class.getSimpleName());
        c0171h0.f(this.f24085a, "subchannelPickers");
        return c0171h0.toString();
    }
}
