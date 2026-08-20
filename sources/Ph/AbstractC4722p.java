package ph;

import ah.C1901g;
import ih.InterfaceC3860o;
import java.util.List;
import sh.InterfaceC5132d;

/* JADX INFO: renamed from: ph.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4722p extends Y implements InterfaceC5132d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4731z f39027Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AbstractC4731z f39028Z;

    public AbstractC4722p(AbstractC4731z lowerBound, AbstractC4731z upperBound) {
        kotlin.jvm.internal.m.e(lowerBound, "lowerBound");
        kotlin.jvm.internal.m.e(upperBound, "upperBound");
        this.f39027Y = lowerBound;
        this.f39028Z = upperBound;
    }

    @Override // ph.AbstractC4727v
    public final List h() {
        return r().h();
    }

    @Override // ph.AbstractC4727v
    public final H i() {
        return r().i();
    }

    @Override // ph.AbstractC4727v
    public final L k() {
        return r().k();
    }

    @Override // ph.AbstractC4727v
    public final boolean l() {
        return r().l();
    }

    public abstract AbstractC4731z r();

    public abstract String s(C1901g c1901g, C1901g c1901g2);

    public String toString() {
        return C1901g.f25546e.W(this);
    }

    @Override // ph.AbstractC4727v
    public InterfaceC3860o z1() {
        return r().z1();
    }
}
