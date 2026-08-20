package o0;

import I1.AbstractC0847a0;
import Rc.C1490g;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/p0;", "LI1/a0;", "Lo0/r0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4503p0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4501o0 f38005X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1490g f38006Y;

    public C4503p0(InterfaceC4501o0 interfaceC4501o0, C1490g c1490g) {
        this.f38005X = interfaceC4501o0;
        this.f38006Y = c1490g;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4507r0 c4507r0 = new C4507r0();
        c4507r0.f38017X = this.f38005X;
        return c4507r0;
    }

    public final boolean equals(Object obj) {
        C4503p0 c4503p0 = obj instanceof C4503p0 ? (C4503p0) obj : null;
        if (c4503p0 == null) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f38005X, c4503p0.f38005X);
    }

    public final int hashCode() {
        return this.f38005X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        this.f38006Y.invoke(f02);
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((C4507r0) abstractC3788q).f38017X = this.f38005X;
    }
}
