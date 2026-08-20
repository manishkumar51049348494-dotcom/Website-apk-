package Yd;

import A8.C0171h0;
import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.EnumC1397m;
import Qd.J;
import Qd.M;
import Qd.q0;
import java.util.concurrent.ScheduledExecutorService;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends AbstractC1407x {
    @Override // Qd.AbstractC1407x
    public AbstractC1390f a(J j6) {
        return o().a(j6);
    }

    @Override // Qd.AbstractC1407x
    public final AbstractC1390f b() {
        return o().b();
    }

    @Override // Qd.AbstractC1407x
    public final ScheduledExecutorService c() {
        return o().c();
    }

    @Override // Qd.AbstractC1407x
    public final q0 e() {
        return o().e();
    }

    @Override // Qd.AbstractC1407x
    public final void k() {
        o().k();
    }

    @Override // Qd.AbstractC1407x
    public void n(EnumC1397m enumC1397m, M m) {
        o().n(enumC1397m, m);
    }

    public abstract AbstractC1407x o();

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(o(), "delegate");
        return c0171h0A.toString();
    }
}
