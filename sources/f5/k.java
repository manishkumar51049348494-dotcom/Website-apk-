package f5;

import Bh.p;
import Bh.v;
import Pf.B;
import Qf.n;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f33357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f33358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f33359d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    public k(String name, boolean z10, List list, List list2) {
        m.e(name, "name");
        this.f33356a = name;
        this.f33357b = z10;
        this.f33358c = list;
        this.f33359d = list2;
        List arrayList = list2;
        if (arrayList.isEmpty()) {
            int size = list.size();
            arrayList = new ArrayList(size);
            for (int i5 = 0; i5 < size; i5++) {
                arrayList.add("ASC");
            }
        }
        this.f33359d = (List) arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k) {
            k kVar = (k) obj;
            boolean z10 = kVar.f33357b;
            String str = kVar.f33356a;
            if (this.f33357b == z10 && this.f33358c.equals(kVar.f33358c) && m.a(this.f33359d, kVar.f33359d)) {
                String str2 = this.f33356a;
                return v.t(str2, "index_", false) ? v.t(str, "index_", false) : str2.equals(str);
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f33356a;
        return this.f33359d.hashCode() + AbstractC4472a.a((((v.t(str, "index_", false) ? -1184239155 : str.hashCode()) * 31) + (this.f33357b ? 1 : 0)) * 31, 31, this.f33358c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("\n            |Index {\n            |   name = '");
        sb2.append(this.f33356a);
        sb2.append("',\n            |   unique = '");
        sb2.append(this.f33357b);
        sb2.append("',\n            |   columns = {");
        p.c(n.P(this.f33358c, ",", null, null, null, 62));
        p.c("},");
        B b10 = B.f16689a;
        sb2.append(b10);
        sb2.append("\n            |   orders = {");
        p.c(n.P(this.f33359d, ",", null, null, null, 62));
        p.c(" }");
        sb2.append(b10);
        sb2.append("\n            |}\n        ");
        return p.c(p.f(sb2.toString()));
    }
}
