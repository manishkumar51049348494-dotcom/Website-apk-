package i0;

import I1.AbstractC0847a0;
import fg.InterfaceC3541a;
import i1.AbstractC3788q;
import kotlin.Metadata;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.H, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/H;", "LI1/a0;", "Li0/J;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C3696H extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4275l f34096X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3757q0 f34097Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f34098Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f34099i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f34100j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Q1.j f34101k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final InterfaceC3541a f34102l0;

    public C3696H(InterfaceC4275l interfaceC4275l, InterfaceC3757q0 interfaceC3757q0, boolean z10, boolean z11, String str, Q1.j jVar, InterfaceC3541a interfaceC3541a) {
        this.f34096X = interfaceC4275l;
        this.f34097Y = interfaceC3757q0;
        this.f34098Z = z10;
        this.f34099i0 = z11;
        this.f34100j0 = str;
        this.f34101k0 = jVar;
        this.f34102l0 = interfaceC3541a;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C3700J(this.f34096X, this.f34097Y, this.f34098Z, this.f34099i0, this.f34100j0, this.f34101k0, this.f34102l0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3696H.class != obj.getClass()) {
            return false;
        }
        C3696H c3696h = (C3696H) obj;
        return kotlin.jvm.internal.m.a(this.f34096X, c3696h.f34096X) && kotlin.jvm.internal.m.a(this.f34097Y, c3696h.f34097Y) && this.f34098Z == c3696h.f34098Z && this.f34099i0 == c3696h.f34099i0 && kotlin.jvm.internal.m.a(this.f34100j0, c3696h.f34100j0) && kotlin.jvm.internal.m.a(this.f34101k0, c3696h.f34101k0) && this.f34102l0 == c3696h.f34102l0;
    }

    public final int hashCode() {
        InterfaceC4275l interfaceC4275l = this.f34096X;
        int iHashCode = (interfaceC4275l != null ? interfaceC4275l.hashCode() : 0) * 31;
        InterfaceC3757q0 interfaceC3757q0 = this.f34097Y;
        int iM = androidx.datastore.preferences.protobuf.X.m(androidx.datastore.preferences.protobuf.X.m((iHashCode + (interfaceC3757q0 != null ? interfaceC3757q0.hashCode() : 0)) * 31, 31, this.f34098Z), 31, this.f34099i0);
        String str = this.f34100j0;
        int iHashCode2 = (iM + (str != null ? str.hashCode() : 0)) * 31;
        Q1.j jVar = this.f34101k0;
        return this.f34102l0.hashCode() + ((iHashCode2 + (jVar != null ? Integer.hashCode(jVar.f17297a) : 0)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "clickable";
        Ah.n nVar = f02.f10343c;
        nVar.c(Boolean.valueOf(this.f34099i0), "enabled");
        nVar.c(this.f34102l0, "onClick");
        nVar.c(this.f34100j0, "onClickLabel");
        nVar.c(this.f34101k0, "role");
        nVar.c(this.f34096X, "interactionSource");
        nVar.c(this.f34097Y, "indicationNodeFactory");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((C3700J) abstractC3788q).K0(this.f34096X, this.f34097Y, this.f34098Z, this.f34099i0, this.f34100j0, this.f34101k0, this.f34102l0);
    }
}
