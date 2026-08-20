package i0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import k0.InterfaceC3974a0;
import k0.InterfaceC3978b1;
import k0.InterfaceC3979c;
import kotlin.Metadata;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.O0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/O0;", "LI1/a0;", "Li0/P0;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C3711O0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3978b1 f34148X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final k0.C0 f34149Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f34150Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f34151i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC3974a0 f34152j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC4275l f34153k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final InterfaceC3979c f34154l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f34155m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C3764u f34156n0;

    public C3711O0(C3764u c3764u, InterfaceC3979c interfaceC3979c, InterfaceC3974a0 interfaceC3974a0, k0.C0 c02, InterfaceC3978b1 interfaceC3978b1, InterfaceC4275l interfaceC4275l, boolean z10, boolean z11, boolean z12) {
        this.f34148X = interfaceC3978b1;
        this.f34149Y = c02;
        this.f34150Z = z10;
        this.f34151i0 = z11;
        this.f34152j0 = interfaceC3974a0;
        this.f34153k0 = interfaceC4275l;
        this.f34154l0 = interfaceC3979c;
        this.f34155m0 = z12;
        this.f34156n0 = c3764u;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C3713P0 c3713p0 = new C3713P0();
        c3713p0.f34159Z = this.f34148X;
        c3713p0.f34160i0 = this.f34149Y;
        c3713p0.f34161j0 = this.f34150Z;
        c3713p0.f34162k0 = this.f34151i0;
        c3713p0.f34163l0 = this.f34152j0;
        c3713p0.f34164m0 = this.f34153k0;
        c3713p0.f34165n0 = this.f34154l0;
        c3713p0.f34166o0 = this.f34155m0;
        c3713p0.f34167p0 = this.f34156n0;
        return c3713p0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3711O0.class != obj.getClass()) {
            return false;
        }
        C3711O0 c3711o0 = (C3711O0) obj;
        return kotlin.jvm.internal.m.a(this.f34148X, c3711o0.f34148X) && this.f34149Y == c3711o0.f34149Y && this.f34150Z == c3711o0.f34150Z && this.f34151i0 == c3711o0.f34151i0 && kotlin.jvm.internal.m.a(this.f34152j0, c3711o0.f34152j0) && kotlin.jvm.internal.m.a(this.f34153k0, c3711o0.f34153k0) && kotlin.jvm.internal.m.a(this.f34154l0, c3711o0.f34154l0) && this.f34155m0 == c3711o0.f34155m0 && kotlin.jvm.internal.m.a(this.f34156n0, c3711o0.f34156n0);
    }

    public final int hashCode() {
        int iM = androidx.datastore.preferences.protobuf.X.m(androidx.datastore.preferences.protobuf.X.m((this.f34149Y.hashCode() + (this.f34148X.hashCode() * 31)) * 31, 31, this.f34150Z), 31, this.f34151i0);
        InterfaceC3974a0 interfaceC3974a0 = this.f34152j0;
        int iHashCode = (iM + (interfaceC3974a0 != null ? interfaceC3974a0.hashCode() : 0)) * 31;
        InterfaceC4275l interfaceC4275l = this.f34153k0;
        int iHashCode2 = (iHashCode + (interfaceC4275l != null ? interfaceC4275l.hashCode() : 0)) * 31;
        InterfaceC3979c interfaceC3979c = this.f34154l0;
        int iM2 = androidx.datastore.preferences.protobuf.X.m((iHashCode2 + (interfaceC3979c != null ? interfaceC3979c.hashCode() : 0)) * 31, 31, this.f34155m0);
        C3764u c3764u = this.f34156n0;
        return iM2 + (c3764u != null ? c3764u.hashCode() : 0);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "scrollableArea";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f34148X, "state");
        nVar.c(this.f34149Y, "orientation");
        if (!this.f34155m0) {
            nVar.c(this.f34156n0, "overscrollEffect");
        }
        nVar.c(Boolean.valueOf(this.f34150Z), "enabled");
        nVar.c(Boolean.valueOf(this.f34151i0), "reverseScrolling");
        nVar.c(this.f34152j0, "flingBehavior");
        nVar.c(this.f34153k0, "interactionSource");
        nVar.c(this.f34154l0, "bringIntoViewSpec");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        InterfaceC4275l interfaceC4275l = this.f34153k0;
        ((C3713P0) abstractC3788q).B0(this.f34156n0, this.f34154l0, this.f34152j0, this.f34149Y, this.f34148X, interfaceC4275l, this.f34155m0, this.f34150Z, this.f34151i0);
    }
}
