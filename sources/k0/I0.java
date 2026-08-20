package k0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;
import m0.InterfaceC4275l;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lk0/I0;", "LI1/a0;", "Lk0/a1;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class I0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3978b1 f35262X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C0 f35263Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f35264Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f35265i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC4275l f35266j0;

    public I0(InterfaceC3978b1 interfaceC3978b1, C0 c02, boolean z10, boolean z11, InterfaceC4275l interfaceC4275l) {
        this.f35262X = interfaceC3978b1;
        this.f35263Y = c02;
        this.f35264Z = z10;
        this.f35265i0 = z11;
        this.f35266j0 = interfaceC4275l;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C3975a1(null, null, null, this.f35263Y, this.f35262X, this.f35266j0, this.f35264Z, this.f35265i0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I0)) {
            return false;
        }
        I0 i02 = (I0) obj;
        return kotlin.jvm.internal.m.a(this.f35262X, i02.f35262X) && this.f35263Y == i02.f35263Y && this.f35264Z == i02.f35264Z && this.f35265i0 == i02.f35265i0 && kotlin.jvm.internal.m.a(this.f35266j0, i02.f35266j0);
    }

    public final int hashCode() {
        int iM = androidx.datastore.preferences.protobuf.X.m(androidx.datastore.preferences.protobuf.X.m((this.f35263Y.hashCode() + (this.f35262X.hashCode() * 31)) * 961, 31, this.f35264Z), 961, this.f35265i0);
        InterfaceC4275l interfaceC4275l = this.f35266j0;
        return (iM + (interfaceC4275l != null ? interfaceC4275l.hashCode() : 0)) * 31;
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "scrollable";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f35263Y, "orientation");
        nVar.c(this.f35262X, "state");
        nVar.c(null, "overscrollEffect");
        nVar.c(Boolean.valueOf(this.f35264Z), "enabled");
        nVar.c(Boolean.valueOf(this.f35265i0), "reverseDirection");
        nVar.c(null, "flingBehavior");
        nVar.c(this.f35266j0, "interactionSource");
        nVar.c(null, "bringIntoViewSpec");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((C3975a1) abstractC3788q).R0(null, null, null, this.f35263Y, this.f35262X, this.f35266j0, this.f35264Z, this.f35265i0);
    }
}
