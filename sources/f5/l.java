package f5;

import A8.Z0;
import Bh.p;
import Qf.n;
import Qf.s;
import java.util.AbstractSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.m;
import u8.AbstractC5408p0;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f33361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f33362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f33363d;

    public l(String str, Map map, AbstractSet foreignKeys, AbstractSet abstractSet) {
        m.e(foreignKeys, "foreignKeys");
        this.f33360a = str;
        this.f33361b = map;
        this.f33362c = foreignKeys;
        this.f33363d = abstractSet;
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        if (!this.f33360a.equals(lVar.f33360a) || !this.f33361b.equals(lVar.f33361b) || !m.a(this.f33362c, lVar.f33362c)) {
            return false;
        }
        Set set2 = this.f33363d;
        if (set2 == null || (set = lVar.f33363d) == null) {
            return true;
        }
        return set2.equals(set);
    }

    public final int hashCode() {
        return this.f33362c.hashCode() + ((this.f33361b.hashCode() + (this.f33360a.hashCode() * 31)) * 31);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    public final String toString() {
        StringBuilder sb2 = new StringBuilder("\n            |TableInfo {\n            |    name = '");
        sb2.append(this.f33360a);
        sb2.append("',\n            |    columns = {");
        sb2.append(AbstractC5408p0.b(n.k0(this.f33361b.values(), new Z0(10))));
        sb2.append("\n            |    foreignKeys = {");
        sb2.append(AbstractC5408p0.b(this.f33362c));
        sb2.append("\n            |    indices = {");
        Set set = this.f33363d;
        sb2.append(AbstractC5408p0.b(set != null ? n.k0(set, new Z0(11)) : s.f17911X));
        sb2.append("\n            |}\n        ");
        return p.f(sb2.toString());
    }
}
