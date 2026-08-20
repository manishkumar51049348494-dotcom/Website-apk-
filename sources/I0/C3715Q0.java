package i0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: i0.Q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/Q0;", "LI1/a0;", "Li0/L0;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class C3715Q0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3709N0 f34177X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f34178Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f34179Z;

    public C3715Q0(C3709N0 c3709n0, boolean z10, boolean z11) {
        this.f34177X = c3709n0;
        this.f34178Y = z10;
        this.f34179Z = z11;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C3705L0 c3705l0 = new C3705L0();
        c3705l0.f34117X = this.f34177X;
        c3705l0.f34118Y = this.f34178Y;
        c3705l0.f34119Z = this.f34179Z;
        return c3705l0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3715Q0)) {
            return false;
        }
        C3715Q0 c3715q0 = (C3715Q0) obj;
        return kotlin.jvm.internal.m.a(this.f34177X, c3715q0.f34177X) && this.f34178Y == c3715q0.f34178Y && this.f34179Z == c3715q0.f34179Z;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34179Z) + androidx.datastore.preferences.protobuf.X.m(this.f34177X.hashCode() * 31, 31, this.f34178Y);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "scroll";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f34177X, "state");
        nVar.c(Boolean.valueOf(this.f34178Y), "reverseScrolling");
        nVar.c(Boolean.valueOf(this.f34179Z), "isVertical");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C3705L0 c3705l0 = (C3705L0) abstractC3788q;
        c3705l0.f34117X = this.f34177X;
        c3705l0.f34118Y = this.f34178Y;
        c3705l0.f34119Z = this.f34179Z;
    }
}
