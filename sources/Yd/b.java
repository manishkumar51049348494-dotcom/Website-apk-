package Yd;

import A8.C0171h0;
import Qd.AbstractC1390f;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b extends AbstractC1390f {
    @Override // Qd.AbstractC1390f
    public final List c() {
        return t().c();
    }

    @Override // Qd.AbstractC1390f
    public final AbstractC1390f e() {
        return t().e();
    }

    @Override // Qd.AbstractC1390f
    public final Object f() {
        return t().f();
    }

    @Override // Qd.AbstractC1390f
    public final void n() {
        t().n();
    }

    @Override // Qd.AbstractC1390f
    public void p() {
        t().p();
    }

    @Override // Qd.AbstractC1390f
    public void s(List list) {
        t().s(list);
    }

    public abstract AbstractC1390f t();

    public String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(t(), "delegate");
        return c0171h0A.toString();
    }
}
