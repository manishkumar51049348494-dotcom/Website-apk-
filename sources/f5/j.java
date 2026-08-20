package f5;

import Bh.p;
import Pf.B;
import Qf.n;
import java.util.List;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f33354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f33355e;

    public j(String referenceTable, String onDelete, String onUpdate, List list, List list2) {
        m.e(referenceTable, "referenceTable");
        m.e(onDelete, "onDelete");
        m.e(onUpdate, "onUpdate");
        this.f33351a = referenceTable;
        this.f33352b = onDelete;
        this.f33353c = onUpdate;
        this.f33354d = list;
        this.f33355e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        if (m.a(this.f33351a, jVar.f33351a) && m.a(this.f33352b, jVar.f33352b) && m.a(this.f33353c, jVar.f33353c) && m.a(this.f33354d, jVar.f33354d)) {
            return m.a(this.f33355e, jVar.f33355e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f33355e.hashCode() + AbstractC4472a.a(A0.c.d(A0.c.d(this.f33351a.hashCode() * 31, this.f33352b, 31), this.f33353c, 31), 31, this.f33354d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("\n            |ForeignKey {\n            |   referenceTable = '");
        sb2.append(this.f33351a);
        sb2.append("',\n            |   onDelete = '");
        sb2.append(this.f33352b);
        sb2.append("',\n            |   onUpdate = '");
        sb2.append(this.f33353c);
        sb2.append("',\n            |   columnNames = {");
        p.c(n.P(n.j0(this.f33354d), ",", null, null, null, 62));
        p.c("},");
        B b10 = B.f16689a;
        sb2.append(b10);
        sb2.append("\n            |   referenceColumnNames = {");
        p.c(n.P(n.j0(this.f33355e), ",", null, null, null, 62));
        p.c(" }");
        sb2.append(b10);
        sb2.append("\n            |}\n        ");
        return p.c(p.f(sb2.toString()));
    }
}
