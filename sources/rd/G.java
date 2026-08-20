package Rd;

import A8.RunnableC0188n;
import A8.RunnableC0218x0;
import Qd.AbstractC1407x;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class G extends AbstractC1407x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1407x f19281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f19282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f19283c = new ArrayList();

    public G(AbstractC1407x abstractC1407x) {
        this.f19281a = abstractC1407x;
    }

    @Override // Qd.AbstractC1407x
    public final void f(Qd.l0 l0Var, Qd.b0 b0Var) {
        o(new RunnableC0218x0(this, l0Var, b0Var, 18));
    }

    @Override // Qd.AbstractC1407x
    public final void g(Qd.b0 b0Var) {
        if (this.f19282b) {
            this.f19281a.g(b0Var);
        } else {
            o(new C(3, this, b0Var));
        }
    }

    @Override // Qd.AbstractC1407x
    public final void h(Object obj) {
        if (this.f19282b) {
            this.f19281a.h(obj);
        } else {
            o(new C(4, this, obj));
        }
    }

    @Override // Qd.AbstractC1407x
    public final void i() {
        if (this.f19282b) {
            this.f19281a.i();
        } else {
            o(new RunnableC0188n(this, 25));
        }
    }

    public final void o(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.f19282b) {
                    runnable.run();
                } else {
                    this.f19283c.add(runnable);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
