package s0;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: s0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ls0/v;", "LI1/a0;", "Ls0/w;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class C5075v extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5078y f40703X;

    public C5075v(C5078y c5078y) {
        this.f40703X = c5078y;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C5076w c5076w = new C5076w();
        c5076w.f40704X = this.f40703X;
        return c5076w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5075v) && kotlin.jvm.internal.m.a(this.f40703X, ((C5075v) obj).f40703X);
    }

    public final int hashCode() {
        return this.f40703X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "DisplayingDisappearingItemsElement";
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.f40703X + ')';
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C5076w c5076w = (C5076w) abstractC3788q;
        C5078y c5078y = c5076w.f40704X;
        C5078y c5078y2 = this.f40703X;
        if (kotlin.jvm.internal.m.a(c5078y, c5078y2) || !c5076w.getNode().isAttached()) {
            return;
        }
        C5078y c5078y3 = c5076w.f40704X;
        c5078y3.d();
        c5078y3.f40708b = null;
        c5076w.f40704X = c5078y2;
    }
}
