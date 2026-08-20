package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.E0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/E0;", "LI1/a0;", "Lo0/F0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4438E0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4457O f37839X;

    public C4438E0(C4457O c4457o) {
        this.f37839X = c4457o;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4440F0 c4440f0 = new C4440F0();
        c4440f0.f37841Z = this.f37839X;
        return c4440f0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4438E0) {
            return ((C4438E0) obj).f37839X.equals(this.f37839X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f37839X.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4440F0 c4440f0 = (C4440F0) abstractC3788q;
        C4457O c4457o = c4440f0.f37841Z;
        C4457O c4457o2 = this.f37839X;
        if (c4457o2.equals(c4457o)) {
            return;
        }
        c4440f0.f37841Z = c4457o2;
        c4440f0.x0();
    }
}
