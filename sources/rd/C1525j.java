package Rd;

import Qd.AbstractC1393i;
import Qd.C1388d;
import java.util.concurrent.atomic.AtomicInteger;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1525j extends V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f19694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f19695b = new AtomicInteger(-2147483647);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Qd.l0 f19696c;

    public C1525j(C1528k c1528k, B b10, String str) {
        new Z0(this);
        AbstractC5506b.k(b10, "delegate");
        this.f19694a = b10;
    }

    @Override // Rd.InterfaceC1560v
    public final InterfaceC1551s a(I6.G g10, Qd.b0 b0Var, C1388d c1388d, AbstractC1393i[] abstractC1393iArr) {
        c1388d.getClass();
        return this.f19695b.get() >= 0 ? new T(this.f19696c, EnumC1554t.f19798X, abstractC1393iArr) : this.f19694a.a(g10, b0Var, c1388d, abstractC1393iArr);
    }

    @Override // Rd.V, Rd.T0
    public final void b(Qd.l0 l0Var) {
        AbstractC5506b.k(l0Var, "status");
        synchronized (this) {
            try {
                if (this.f19695b.get() < 0) {
                    this.f19696c = l0Var;
                    this.f19695b.addAndGet(Integer.MAX_VALUE);
                    if (this.f19695b.get() != 0) {
                        return;
                    }
                    super.b(l0Var);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Rd.V
    public final B e() {
        return this.f19694a;
    }
}
