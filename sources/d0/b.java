package D0;

import C0.p;
import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LD0/b;", "LI1/a0;", "LD0/c;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class b extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final p f3779X;

    public b(p pVar) {
        this.f3779X = pVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        c cVar = new c();
        cVar.f3780Z = this.f3779X;
        Bd.a aVar = new Bd.a(cVar, 3);
        a aVar2 = new a();
        aVar2.f3778X = aVar;
        cVar.w0(aVar2);
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return this.f3779X == ((b) obj).f3779X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f3779X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "addTextContextMenuDataComponentsWithResources";
        f02.f10343c.c(this.f3779X, "builder");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((c) abstractC3788q).f3780Z = this.f3779X;
    }
}
