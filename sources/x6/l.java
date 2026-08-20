package x6;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lx6/l;", "LI1/a0;", "Lx6/m;", "lottie-compose_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class l extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f46089X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f46090Y;

    public l(int i5, int i10) {
        this.f46089X = i5;
        this.f46090Y = i10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        m mVar = new m();
        mVar.f46091X = this.f46089X;
        mVar.f46092Y = this.f46090Y;
        return mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.f46089X == lVar.f46089X && this.f46090Y == lVar.f46090Y;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f46090Y) + (Integer.hashCode(this.f46089X) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "Lottie Size";
        Ah.n nVar = f02.f10343c;
        nVar.c(Integer.valueOf(this.f46089X), "width");
        nVar.c(Integer.valueOf(this.f46090Y), "height");
    }

    public final String toString() {
        return "LottieAnimationSizeElement(width=" + this.f46089X + ", height=" + this.f46090Y + ")";
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        m node = (m) abstractC3788q;
        kotlin.jvm.internal.m.e(node, "node");
        node.f46091X = this.f46089X;
        node.f46092Y = this.f46090Y;
    }
}
