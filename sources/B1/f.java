package B1;

import Ah.n;
import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LB1/f;", "LI1/a0;", "LB1/j;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class f extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final a f1314X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final e f1315Y;

    public f(a aVar, e eVar) {
        this.f1314X = aVar;
        this.f1315Y = eVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new j(this.f1314X, this.f1315Y);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return m.a(fVar.f1314X, this.f1314X) && m.a(fVar.f1315Y, this.f1315Y);
    }

    public final int hashCode() {
        int iHashCode = this.f1314X.hashCode() * 31;
        e eVar = this.f1315Y;
        return iHashCode + (eVar != null ? eVar.hashCode() : 0);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "nestedScroll";
        n nVar = f02.f10343c;
        nVar.c(this.f1314X, "connection");
        nVar.c(this.f1315Y, "dispatcher");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        j jVar = (j) abstractC3788q;
        jVar.f1325X = this.f1314X;
        e eVar = jVar.f1326Y;
        if (eVar.f1310a == jVar) {
            eVar.f1310a = null;
        }
        e eVar2 = this.f1315Y;
        if (eVar2 == null) {
            jVar.f1326Y = new e();
        } else if (!eVar2.equals(eVar)) {
            jVar.f1326Y = eVar2;
        }
        if (jVar.isAttached()) {
            e eVar3 = jVar.f1326Y;
            eVar3.f1310a = jVar;
            eVar3.f1311b = null;
            jVar.f1327Z = null;
            eVar3.f1312c = new b(jVar, 1);
            eVar3.f1313d = jVar.getCoroutineScope();
        }
    }
}
