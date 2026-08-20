package Rd;

import Qd.AbstractC1389e;
import Qd.AbstractC1390f;
import Qd.C1388d;
import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends AbstractC1389e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ I0 f19284a;

    public G0(I0 i02) {
        this.f19284a = i02;
    }

    @Override // Qd.AbstractC1389e
    public final String e() {
        return this.f19284a.f19322b;
    }

    @Override // Qd.AbstractC1389e
    public final AbstractC1390f f(I6.G g10, C1388d c1388d) {
        L0 l02 = this.f19284a.f19324d;
        Logger logger = L0.f19361c0;
        Executor executor = c1388d.f17718b;
        if (executor == null) {
            executor = l02.f19402h;
        }
        r rVar = new r(g10, executor, c1388d, l02.f19392Z, l02.f19375I ? null : this.f19284a.f19324d.f19400f.f19704X.f20119i0, this.f19284a.f19324d.f19378L);
        rVar.f19785r = this.f19284a.f19324d.n;
        return rVar;
    }
}
