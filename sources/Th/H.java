package Th;

import java.util.List;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class H implements Rh.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rh.f f21671a;

    public H(Rh.f fVar) {
        this.f21671a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h10 = (H) obj;
        return kotlin.jvm.internal.m.a(this.f21671a, h10.f21671a) && kotlin.jvm.internal.m.a(k(), h10.k());
    }

    public final int hashCode() {
        return k().hashCode() + (this.f21671a.hashCode() * 31);
    }

    @Override // Rh.f
    public final P7 j() {
        return Rh.j.f19947c;
    }

    @Override // Rh.f
    public final int m(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        Integer numU = Bh.v.u(name);
        if (numU != null) {
            return numU.intValue();
        }
        throw new IllegalArgumentException(name.concat(" is not a valid list index"));
    }

    @Override // Rh.f
    public final int n() {
        return 1;
    }

    @Override // Rh.f
    public final String o(int i5) {
        return String.valueOf(i5);
    }

    @Override // Rh.f
    public final List p(int i5) {
        if (i5 >= 0) {
            return Qf.s.f17911X;
        }
        StringBuilder sbM = Ka.a.m(i5, "Illegal index ", ", ");
        sbM.append(k());
        sbM.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbM.toString().toString());
    }

    @Override // Rh.f
    public final Rh.f q(int i5) {
        if (i5 >= 0) {
            return this.f21671a;
        }
        StringBuilder sbM = Ka.a.m(i5, "Illegal index ", ", ");
        sbM.append(k());
        sbM.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbM.toString().toString());
    }

    @Override // Rh.f
    public final boolean r(int i5) {
        if (i5 >= 0) {
            return false;
        }
        StringBuilder sbM = Ka.a.m(i5, "Illegal index ", ", ");
        sbM.append(k());
        sbM.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbM.toString().toString());
    }

    public final String toString() {
        return k() + '(' + this.f21671a + ')';
    }
}
