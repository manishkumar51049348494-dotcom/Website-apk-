package Rd;

import A8.RunnableC0218x0;
import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.EnumC1397m;
import java.util.concurrent.ScheduledExecutorService;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class E0 extends AbstractC1407x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public A4.b f19268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L0 f19269b;

    public E0(L0 l02) {
        this.f19269b = l02;
    }

    @Override // Qd.AbstractC1407x
    public final AbstractC1390f a(Qd.J j6) {
        L0 l02 = this.f19269b;
        l02.m.d();
        AbstractC5506b.r(!l02.f19374H, "Channel is being terminated");
        return new K0(l02, j6);
    }

    @Override // Qd.AbstractC1407x
    public final AbstractC1390f b() {
        return this.f19269b.f19380N;
    }

    @Override // Qd.AbstractC1407x
    public final ScheduledExecutorService c() {
        return this.f19269b.f19401g;
    }

    @Override // Qd.AbstractC1407x
    public final Qd.q0 e() {
        return this.f19269b.m;
    }

    @Override // Qd.AbstractC1407x
    public final void k() {
        Qd.q0 q0Var = this.f19269b.m;
        q0Var.d();
        q0Var.execute(new D0(this, 0));
    }

    @Override // Qd.AbstractC1407x
    public final void n(EnumC1397m enumC1397m, Qd.M m) {
        Qd.q0 q0Var = this.f19269b.m;
        q0Var.d();
        AbstractC5506b.k(enumC1397m, "newState");
        AbstractC5506b.k(m, "newPicker");
        q0Var.execute(new RunnableC0218x0(this, m, enumC1397m, 19));
    }
}
