package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;
import p0.AbstractC4579a;

/* JADX INFO: renamed from: o0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/l;", "LI1/a0;", "Lo0/m;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4494l extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f37984X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f37985Y;

    public C4494l(float f3, boolean z10) {
        this.f37984X = f3;
        this.f37985Y = z10;
        if (f3 > 0.0f) {
            return;
        }
        AbstractC4579a.a("aspectRatio " + f3 + " must be > 0");
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4496m c4496m = new C4496m();
        c4496m.f37990X = this.f37984X;
        c4496m.f37991Y = this.f37985Y;
        return c4496m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C4494l c4494l = obj instanceof C4494l ? (C4494l) obj : null;
        if (c4494l != null && this.f37984X == c4494l.f37984X) {
            if (this.f37985Y == ((C4494l) obj).f37985Y) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f37985Y) + (Float.hashCode(this.f37984X) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4496m c4496m = (C4496m) abstractC3788q;
        c4496m.f37990X = this.f37984X;
        c4496m.f37991Y = this.f37985Y;
    }
}
