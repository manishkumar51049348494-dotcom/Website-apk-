package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import i1.C3780i;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.J0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/J0;", "LI1/a0;", "Lo0/K0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class C4448J0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3780i f37855X;

    public C4448J0(C3780i c3780i) {
        this.f37855X = c3780i;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4450K0 c4450k0 = new C4450K0();
        c4450k0.f37860X = this.f37855X;
        return c4450k0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C4448J0 c4448j0 = obj instanceof C4448J0 ? (C4448J0) obj : null;
        if (c4448j0 == null) {
            return false;
        }
        return this.f37855X.equals(c4448j0.f37855X);
    }

    public final int hashCode() {
        return Float.hashCode(this.f37855X.f34400a);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "align";
        f02.f10342b = this.f37855X;
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((C4450K0) abstractC3788q).f37860X = this.f37855X;
    }
}
