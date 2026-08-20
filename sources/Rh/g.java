package Rh;

import Ah.r;
import Pf.l;
import Pf.q;
import Qf.n;
import Qf.o;
import Qf.v;
import Qf.y;
import Th.InterfaceC1658j;
import Th.O;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements f, InterfaceC1658j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final P7 f19933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f19935d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f19936e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String[] f19937f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f[] f19938g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List[] f19939h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean[] f19940i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Map f19941j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final f[] f19942k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f19943l;

    public g(String serialName, P7 p72, int i5, List list, a aVar) {
        m.e(serialName, "serialName");
        this.f19932a = serialName;
        this.f19933b = p72;
        this.f19934c = i5;
        this.f19935d = aVar.f19916b;
        ArrayList arrayList = aVar.f19917c;
        m.e(arrayList, "<this>");
        HashSet hashSet = new HashSet(y.d(o.q(arrayList, 12)));
        n.n0(arrayList, hashSet);
        this.f19936e = hashSet;
        int i10 = 0;
        this.f19937f = (String[]) arrayList.toArray(new String[0]);
        this.f19938g = O.c(aVar.f19919e);
        this.f19939h = (List[]) aVar.f19920f.toArray(new List[0]);
        ArrayList arrayList2 = aVar.f19921g;
        m.e(arrayList2, "<this>");
        boolean[] zArr = new boolean[arrayList2.size()];
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            zArr[i10] = ((Boolean) it.next()).booleanValue();
            i10++;
        }
        this.f19940i = zArr;
        String[] strArr = this.f19937f;
        m.e(strArr, "<this>");
        r rVar = new r(new Ah.o(strArr, 21), 2);
        ArrayList arrayList3 = new ArrayList(o.q(rVar, 10));
        Iterator it2 = rVar.iterator();
        while (true) {
            Ah.b bVar = (Ah.b) it2;
            if (!bVar.f1247Z.hasNext()) {
                this.f19941j = y.o(arrayList3);
                this.f19942k = O.c(list);
                this.f19943l = AbstractC5352i7.c(new Ah.o(this, 24));
                return;
            }
            v vVar = (v) bVar.next();
            arrayList3.add(new l(vVar.f17915b, Integer.valueOf(vVar.f17914a)));
        }
    }

    @Override // Th.InterfaceC1658j
    public final Set a() {
        return this.f19936e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g) {
            f fVar = (f) obj;
            if (m.a(this.f19932a, fVar.k()) && Arrays.equals(this.f19942k, ((g) obj).f19942k)) {
                int iN = fVar.n();
                int i5 = this.f19934c;
                if (i5 == iN) {
                    for (int i10 = 0; i10 < i5; i10++) {
                        f[] fVarArr = this.f19938g;
                        if (m.a(fVarArr[i10].k(), fVar.q(i10).k()) && m.a(fVarArr[i10].j(), fVar.q(i10).j())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // Rh.f
    public final List getAnnotations() {
        return this.f19935d;
    }

    public final int hashCode() {
        return ((Number) this.f19943l.getValue()).intValue();
    }

    @Override // Rh.f
    public final P7 j() {
        return this.f19933b;
    }

    @Override // Rh.f
    public final String k() {
        return this.f19932a;
    }

    @Override // Rh.f
    public final int m(String name) {
        m.e(name, "name");
        Integer num = (Integer) this.f19941j.get(name);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // Rh.f
    public final int n() {
        return this.f19934c;
    }

    @Override // Rh.f
    public final String o(int i5) {
        return this.f19937f[i5];
    }

    @Override // Rh.f
    public final List p(int i5) {
        return this.f19939h[i5];
    }

    @Override // Rh.f
    public final f q(int i5) {
        return this.f19938g[i5];
    }

    @Override // Rh.f
    public final boolean r(int i5) {
        return this.f19940i[i5];
    }

    public final String toString() {
        return O.i(this);
    }
}
