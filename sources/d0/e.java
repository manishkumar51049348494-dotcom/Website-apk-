package D0;

import I0.Z;
import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LD0/e;", "LI1/a0;", "LD0/j;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class e extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Z f3782X;

    public e(Z z10) {
        this.f3782X = z10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new j(this.f3782X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e) {
            return this.f3782X == ((e) obj).f3782X;
        }
        return false;
    }

    public final int hashCode() {
        return this.f3782X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "TextContextMenuGestures";
        f02.f10343c.c(this.f3782X, "onPreShowContextMenu");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        ((j) abstractC3788q).f3793Z = this.f3782X;
    }
}
