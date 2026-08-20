package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/e0;", "LI1/a0;", "Lo0/f0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class C4481e0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f37950X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f37951Y;

    public C4481e0(float f3, boolean z10) {
        this.f37950X = f3;
        this.f37951Y = z10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4483f0 c4483f0 = new C4483f0();
        c4483f0.f37954X = this.f37950X;
        c4483f0.f37955Y = this.f37951Y;
        return c4483f0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C4481e0 c4481e0 = obj instanceof C4481e0 ? (C4481e0) obj : null;
        return c4481e0 != null && this.f37950X == c4481e0.f37950X && this.f37951Y == c4481e0.f37951Y;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f37951Y) + (Float.hashCode(this.f37950X) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "weight";
        float f3 = this.f37950X;
        f02.f10342b = Float.valueOf(f3);
        Ah.n nVar = f02.f10343c;
        nVar.c(Float.valueOf(f3), "weight");
        nVar.c(Boolean.valueOf(this.f37951Y), "fill");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4483f0 c4483f0 = (C4483f0) abstractC3788q;
        c4483f0.f37954X = this.f37950X;
        c4483f0.f37955Y = this.f37951Y;
    }
}
