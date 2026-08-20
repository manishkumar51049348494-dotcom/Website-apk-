package o0;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/I;", "LI1/a0;", "Lo0/J;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4445I extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4452L0 f37848X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4458O0 f37849Y;

    public C4445I(InterfaceC4452L0 interfaceC4452L0, C4458O0 c4458o0) {
        this.f37848X = interfaceC4452L0;
        this.f37849Y = c4458o0;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4447J c4447j = new C4447J();
        c4447j.f37852Z = this.f37848X;
        c4447j.f37853i0 = this.f37849Y;
        c4447j.f37854j0 = AbstractC4478d.f37937d;
        return c4447j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4445I)) {
            return false;
        }
        C4445I c4445i = (C4445I) obj;
        return kotlin.jvm.internal.m.a(this.f37848X, c4445i.f37848X) && this.f37849Y == c4445i.f37849Y;
    }

    public final int hashCode() {
        return this.f37849Y.hashCode() + (this.f37848X.hashCode() * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4447J c4447j = (C4447J) abstractC3788q;
        InterfaceC4452L0 interfaceC4452L0 = c4447j.f37852Z;
        InterfaceC4452L0 interfaceC4452L02 = this.f37848X;
        boolean zA = kotlin.jvm.internal.m.a(interfaceC4452L0, interfaceC4452L02);
        C4458O0 c4458o0 = this.f37849Y;
        if (zA && c4458o0 == c4447j.f37853i0) {
            return;
        }
        c4447j.f37852Z = interfaceC4452L02;
        c4447j.f37853i0 = c4458o0;
        c4447j.f37854j0 = new C4451L(interfaceC4452L02, c4447j.f37909X);
        AbstractC0866k.t(c4447j).E();
    }
}
