package c0;

import I1.AbstractC0847a0;
import J1.F0;
import R0.InterfaceC1417b0;
import d0.u0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: c0.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0001\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00030\u0002¨\u0006\u0004"}, d2 = {"Lc0/r;", "S", "LI1/a0;", "Lc0/u;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C2148r<S> extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final u0 f27691X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC1417b0 f27692Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C2152v f27693Z;

    public C2148r(u0 u0Var, InterfaceC1417b0 interfaceC1417b0, C2152v c2152v) {
        this.f27691X = u0Var;
        this.f27692Y = interfaceC1417b0;
        this.f27693Z = c2152v;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C2151u c2151u = new C2151u(0);
        c2151u.f27700Y = this.f27691X;
        c2151u.f27701Z = this.f27692Y;
        c2151u.f27702i0 = this.f27693Z;
        c2151u.f27703j0 = AbstractC2141k.f27677a;
        return c2151u;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2148r)) {
            return false;
        }
        C2148r c2148r = (C2148r) obj;
        return kotlin.jvm.internal.m.a(c2148r.f27691X, this.f27691X) && c2148r.f27692Y.equals(this.f27692Y);
    }

    public final int hashCode() {
        int iHashCode = this.f27693Z.hashCode() * 31;
        u0 u0Var = this.f27691X;
        return this.f27692Y.hashCode() + ((iHashCode + (u0Var != null ? u0Var.hashCode() : 0)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "sizeTransform";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f27691X, "sizeAnimation");
        nVar.c(this.f27692Y, "sizeTransform");
        nVar.c(this.f27693Z, "scope");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C2151u c2151u = (C2151u) abstractC3788q;
        c2151u.f27700Y = this.f27691X;
        c2151u.f27701Z = this.f27692Y;
        c2151u.f27702i0 = this.f27693Z;
    }
}
