package F;

import A8.C0194p;
import B2.RunnableC0231a;
import H.AbstractC0768j;
import H.InterfaceC0775p;
import H.x0;
import java.util.Iterator;
import u8.AbstractC5430r5;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends AbstractC0768j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5103b;

    public /* synthetic */ Y(Object obj, int i5) {
        this.f5102a = i5;
        this.f5103b = obj;
    }

    @Override // H.AbstractC0768j
    public void b(int i5, InterfaceC0775p interfaceC0775p) {
        switch (this.f5102a) {
            case 0:
                Z z10 = (Z) this.f5103b;
                synchronized (z10.f5104X) {
                    try {
                        if (z10.f5108j0) {
                            return;
                        }
                        z10.f5112n0.put(interfaceC0775p.getTimestamp(), new L.c(interfaceC0775p));
                        z10.k();
                        return;
                    } finally {
                    }
                }
            case 1:
            default:
                return;
            case 2:
                Iterator it = ((T.f) this.f5103b).f20306X.iterator();
                while (it.hasNext()) {
                    x0 x0Var = ((r0) it.next()).m;
                    Iterator it2 = x0Var.f7931g.f7742d.iterator();
                    while (it2.hasNext()) {
                        ((AbstractC0768j) it2.next()).b(i5, new C0194p(interfaceC0775p, x0Var.f7931g.f7744f, -1L));
                    }
                }
                return;
        }
    }

    @Override // H.AbstractC0768j
    public void d(int i5) {
        switch (this.f5102a) {
            case 1:
                AbstractC5430r5.f().execute(new RunnableC0231a(this, 5));
                break;
        }
    }
}
