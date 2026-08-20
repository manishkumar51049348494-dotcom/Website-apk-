package ph;

import fg.InterfaceC3551k;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import u8.W4;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: ph.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4726u implements L, sh.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC4727v f39036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f39037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f39038c;

    public C4726u(AbstractCollection typesToIntersect) {
        kotlin.jvm.internal.m.e(typesToIntersect, "typesToIntersect");
        typesToIntersect.isEmpty();
        LinkedHashSet linkedHashSet = new LinkedHashSet(typesToIntersect);
        this.f39037b = linkedHashSet;
        this.f39038c = linkedHashSet.hashCode();
    }

    @Override // ph.L
    public final sg.i O() {
        sg.i iVarO = ((AbstractC4727v) this.f39037b.iterator().next()).k().O();
        kotlin.jvm.internal.m.d(iVarO, "getBuiltIns(...)");
        return iVarO;
    }

    @Override // ph.L
    public final InterfaceC5812h P() {
        return null;
    }

    @Override // ph.L
    public final Collection Q() {
        return this.f39037b;
    }

    @Override // ph.L
    public final boolean R() {
        return false;
    }

    public final AbstractC4731z b() {
        H.f38973Y.getClass();
        return AbstractC4709c.w(H.f38974Z, this, Qf.s.f17911X, false, W4.a("member scope for intersection type", this.f39037b), new Bg.i(this, 25));
    }

    public final String c(InterfaceC3551k getProperTypeRelatedToStringify) {
        kotlin.jvm.internal.m.e(getProperTypeRelatedToStringify, "getProperTypeRelatedToStringify");
        return Qf.n.P(Qf.n.k0(this.f39037b, new Q1.A(getProperTypeRelatedToStringify, 4)), " & ", "{", "}", new R0.T(2, getProperTypeRelatedToStringify), 24);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4726u)) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f39037b, ((C4726u) obj).f39037b);
    }

    @Override // ph.L
    public final List getParameters() {
        return Qf.s.f17911X;
    }

    public final int hashCode() {
        return this.f39038c;
    }

    public final String toString() {
        return c(C4725t.f39034Y);
    }
}
