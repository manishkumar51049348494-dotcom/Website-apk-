package ph;

import ih.InterfaceC3860o;
import java.util.List;
import sh.InterfaceC5132d;
import wg.InterfaceC5913a;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: ph.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4727v implements InterfaceC5913a, InterfaceC5132d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f39039X;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC4727v)) {
            return false;
        }
        AbstractC4727v abstractC4727v = (AbstractC4727v) obj;
        if (l() == abstractC4727v.l()) {
            return AbstractC4709c.z(qh.m.f39979a, n(), abstractC4727v.n());
        }
        return false;
    }

    @Override // wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        return AbstractC4714h.a(i());
    }

    public abstract List h();

    public final int hashCode() {
        int iHashCode;
        int i5 = this.f39039X;
        if (i5 != 0) {
            return i5;
        }
        if (AbstractC4709c.k(this)) {
            iHashCode = super.hashCode();
        } else {
            iHashCode = (l() ? 1 : 0) + ((h().hashCode() + (k().hashCode() * 31)) * 31);
        }
        this.f39039X = iHashCode;
        return iHashCode;
    }

    public abstract H i();

    public abstract L k();

    public abstract boolean l();

    public abstract AbstractC4727v m(qh.f fVar);

    public abstract Y n();

    public abstract InterfaceC3860o z1();
}
