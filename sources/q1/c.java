package Q1;

import I1.AbstractC0847a0;
import J1.F0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"LQ1/c;", "LI1/a0;", "LQ1/e;", "LQ1/o;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class c extends AbstractC0847a0 implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f17283X;

    public c(InterfaceC3551k interfaceC3551k) {
        this.f17283X = interfaceC3551k;
    }

    @Override // Q1.o
    public final n c() {
        n nVar = new n();
        nVar.f17352Z = false;
        nVar.f17353i0 = true;
        this.f17283X.invoke(nVar);
        return nVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new e(false, true, this.f17283X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c) {
            return this.f17283X == ((c) obj).f17283X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f17283X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "clearAndSetSemantics";
        p.a(f02, c());
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((e) abstractC3788q).f17288Z = this.f17283X;
    }
}
