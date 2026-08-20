package F;

import B2.RunnableC0231a;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K implements InterfaceC0461y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5080X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f5081Y;

    public /* synthetic */ K(Object obj, int i5) {
        this.f5080X = i5;
        this.f5081Y = obj;
    }

    @Override // F.InterfaceC0461y
    public final void b(AbstractC0462z abstractC0462z) {
        InterfaceC0461y interfaceC0461y;
        switch (this.f5080X) {
            case 0:
                M m = (M) ((WeakReference) ((L) this.f5081Y).f5083j0).get();
                if (m != null) {
                    m.f5086y0.execute(new RunnableC0231a(m, 3));
                    return;
                }
                return;
            default:
                g0 g0Var = (g0) this.f5081Y;
                synchronized (g0Var.f5155Z) {
                    try {
                        int i5 = g0Var.f5153X - 1;
                        g0Var.f5153X = i5;
                        if (g0Var.f5154Y && i5 == 0) {
                            g0Var.close();
                        }
                        interfaceC0461y = (InterfaceC0461y) g0Var.f5158k0;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                if (interfaceC0461y != null) {
                    interfaceC0461y.b(abstractC0462z);
                    return;
                }
                return;
        }
    }
}
