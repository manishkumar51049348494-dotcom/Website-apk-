package Q1;

import I1.AbstractC0847a0;
import J1.F0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: Q1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"LQ1/b;", "LI1/a0;", "LQ1/e;", "LQ1/o;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class C1384b extends AbstractC0847a0 implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f17281X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3551k f17282Y;

    public C1384b(boolean z10, InterfaceC3551k interfaceC3551k) {
        this.f17281X = z10;
        this.f17282Y = interfaceC3551k;
    }

    @Override // Q1.o
    public final n c() {
        n nVar = new n();
        nVar.f17352Z = this.f17281X;
        this.f17282Y.invoke(nVar);
        return nVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new e(this.f17281X, false, this.f17282Y);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1384b)) {
            return false;
        }
        C1384b c1384b = (C1384b) obj;
        return this.f17281X == c1384b.f17281X && this.f17282Y == c1384b.f17282Y;
    }

    public final int hashCode() {
        return this.f17282Y.hashCode() + (Boolean.hashCode(this.f17281X) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "semantics";
        f02.f10343c.c(Boolean.valueOf(this.f17281X), "mergeDescendants");
        p.a(f02, c());
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        e eVar = (e) abstractC3788q;
        eVar.f17286X = this.f17281X;
        eVar.f17288Z = this.f17282Y;
    }
}
