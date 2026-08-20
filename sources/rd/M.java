package Rd;

import A8.RunnableC0188n;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class M implements InterfaceC1557u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC1557u f19423X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile boolean f19424Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public List f19425Z = new ArrayList();

    public M(InterfaceC1557u interfaceC1557u) {
        this.f19423X = interfaceC1557u;
    }

    public final void a(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.f19424Y) {
                    runnable.run();
                } else {
                    this.f19425Z.add(runnable);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Rd.InterfaceC1557u
    public final void d() {
        if (this.f19424Y) {
            this.f19423X.d();
        } else {
            a(new RunnableC0188n(this, 26));
        }
    }

    @Override // Rd.InterfaceC1557u
    public final void e(Qd.b0 b0Var) {
        a(new C(12, this, b0Var));
    }

    @Override // Rd.InterfaceC1557u
    public final void j(I7.j jVar) {
        if (this.f19424Y) {
            this.f19423X.j(jVar);
        } else {
            a(new C(11, this, jVar));
        }
    }

    @Override // Rd.InterfaceC1557u
    public final void m(Qd.l0 l0Var, EnumC1554t enumC1554t, Qd.b0 b0Var) {
        a(new A8.B0(12, this, l0Var, enumC1554t, b0Var, false));
    }
}
