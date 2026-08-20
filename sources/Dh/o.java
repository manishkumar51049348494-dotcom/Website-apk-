package dh;

import java.util.Collection;
import java.util.List;
import java.util.Set;
import ph.AbstractC4709c;
import ph.H;
import ph.L;
import rh.EnumC5040h;
import u8.AbstractC5352i7;
import vg.InterfaceC5812h;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f32889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pf.q f32890b;

    public o(Set set) {
        H.f38973Y.getClass();
        H attributes = H.f38974Z;
        kotlin.jvm.internal.m.e(attributes, "attributes");
        AbstractC4709c.v(rh.l.a(EnumC5040h.f40496Z, true, "unknown integer literal type"), Qf.s.f17911X, attributes, this, false);
        this.f32890b = AbstractC5352i7.c(new l());
        this.f32889a = set;
    }

    @Override // ph.L
    public final sg.i O() {
        throw null;
    }

    @Override // ph.L
    public final InterfaceC5812h P() {
        return null;
    }

    @Override // ph.L
    public final Collection Q() {
        return (List) this.f32890b.getValue();
    }

    @Override // ph.L
    public final boolean R() {
        return false;
    }

    @Override // ph.L
    public final List getParameters() {
        return Qf.s.f17911X;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IntegerLiteralType");
        sb2.append("[" + Qf.n.P(this.f32889a, ",", null, null, m.f32887X, 30) + ']');
        return sb2.toString();
    }
}
