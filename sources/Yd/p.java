package Yd;

import Qd.AbstractC1393i;
import Qd.l0;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends AbstractC1393i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f24068b;

    public p(q qVar) {
        this.f24068b = qVar;
    }

    @Override // Qd.AbstractC1393i
    public final void m(l0 l0Var) {
        k kVar = this.f24068b.f24069a;
        boolean zF = l0Var.f();
        n nVar = kVar.f24046a;
        if (nVar.f24063e == null && nVar.f24064f == null) {
            return;
        }
        if (zF) {
            ((AtomicLong) kVar.f24047b.f12316Y).getAndIncrement();
        } else {
            ((AtomicLong) kVar.f24047b.f12317Z).getAndIncrement();
        }
    }
}
