package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import i1.InterfaceC3776e;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/n;", "LI1/a0;", "Lo0/o;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4498n extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3776e f37993X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f37994Y;

    public C4498n(InterfaceC3776e interfaceC3776e, boolean z10) {
        this.f37993X = interfaceC3776e;
        this.f37994Y = z10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4500o c4500o = new C4500o();
        c4500o.f38000X = this.f37993X;
        c4500o.f38001Y = this.f37994Y;
        return c4500o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C4498n c4498n = obj instanceof C4498n ? (C4498n) obj : null;
        return c4498n != null && kotlin.jvm.internal.m.a(this.f37993X, c4498n.f37993X) && this.f37994Y == c4498n.f37994Y;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f37994Y) + (this.f37993X.hashCode() * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4500o c4500o = (C4500o) abstractC3788q;
        c4500o.f38000X = this.f37993X;
        c4500o.f38001Y = this.f37994Y;
    }
}
