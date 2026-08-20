package Th;

import u8.AbstractC5352i7;
import u8.P7;

/* JADX INFO: renamed from: Th.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1667t extends Q {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Rh.i f21765l;
    public final Pf.q m;

    public C1667t(String str, int i5) {
        super(str, null, i5);
        this.f21765l = Rh.i.f19945b;
        this.m = AbstractC5352i7.c(new Oc.b(i5, str, this));
    }

    @Override // Th.Q
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Rh.f)) {
            return false;
        }
        Rh.f fVar = (Rh.f) obj;
        return fVar.j() == Rh.i.f19945b && this.f21686a.equals(fVar.k()) && kotlin.jvm.internal.m.a(O.b(this), O.b(fVar));
    }

    @Override // Th.Q
    public final int hashCode() {
        int iHashCode = this.f21686a.hashCode();
        P2.X x5 = new P2.X(this);
        int iHashCode2 = 1;
        while (x5.hasNext()) {
            int i5 = iHashCode2 * 31;
            String str = (String) x5.next();
            iHashCode2 = i5 + (str != null ? str.hashCode() : 0);
        }
        return (iHashCode * 31) + iHashCode2;
    }

    @Override // Th.Q, Rh.f
    public final P7 j() {
        return this.f21765l;
    }

    @Override // Th.Q, Rh.f
    public final Rh.f q(int i5) {
        return ((Rh.f[]) this.m.getValue())[i5];
    }

    @Override // Th.Q
    public final String toString() {
        return Qf.n.P(new Ah.r(this, 3), ", ", this.f21686a.concat("("), ")", null, 56);
    }
}
