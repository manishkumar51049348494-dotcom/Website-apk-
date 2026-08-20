package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.G0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/G0;", "LI1/a0;", "Lo0/H0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4442G0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f37843X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f37844Y;

    public C4442G0(float f3, float f8) {
        this.f37843X = f3;
        this.f37844Y = f8;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4444H0 c4444h0 = new C4444H0();
        c4444h0.f37846X = this.f37843X;
        c4444h0.f37847Y = this.f37844Y;
        return c4444h0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4442G0)) {
            return false;
        }
        C4442G0 c4442g0 = (C4442G0) obj;
        return h2.f.b(this.f37843X, c4442g0.f37843X) && h2.f.b(this.f37844Y, c4442g0.f37844Y);
    }

    public final int hashCode() {
        return Float.hashCode(this.f37844Y) + (Float.hashCode(this.f37843X) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "defaultMinSize";
        Ah.n nVar = f02.f10343c;
        nVar.c(new h2.f(this.f37843X), "minWidth");
        nVar.c(new h2.f(this.f37844Y), "minHeight");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4444H0 c4444h0 = (C4444H0) abstractC3788q;
        c4444h0.f37846X = this.f37843X;
        c4444h0.f37847Y = this.f37844Y;
    }
}
