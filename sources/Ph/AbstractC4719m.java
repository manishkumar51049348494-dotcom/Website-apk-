package ph;

import ih.InterfaceC3860o;
import java.util.List;

/* JADX INFO: renamed from: ph.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4719m extends AbstractC4731z {
    @Override // ph.AbstractC4727v
    public final List h() {
        return t().h();
    }

    @Override // ph.AbstractC4727v
    public H i() {
        return t().i();
    }

    @Override // ph.AbstractC4727v
    public final L k() {
        return t().k();
    }

    @Override // ph.AbstractC4727v
    public boolean l() {
        return t().l();
    }

    public abstract AbstractC4731z t();

    @Override // ph.Y
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public AbstractC4731z p(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC4731z type = t();
        kotlin.jvm.internal.m.e(type, "type");
        return w(type);
    }

    public abstract AbstractC4719m w(AbstractC4731z abstractC4731z);

    @Override // ph.AbstractC4727v
    public final InterfaceC3860o z1() {
        return t().z1();
    }
}
