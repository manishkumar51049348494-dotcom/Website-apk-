package Rd;

import Qd.C1398n;
import Qd.EnumC1397m;
import java.util.logging.Level;

/* JADX INFO: renamed from: Rd.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1503b1 implements Qd.N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1398n f19634a = C1398n.a(EnumC1397m.f17784i0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1512e1 f19635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1515f1 f19636c;

    public C1503b1(C1515f1 c1515f1) {
        this.f19636c = c1515f1;
    }

    @Override // Qd.N
    public final void a(C1398n c1398n) {
        C1515f1.f19665o.log(Level.FINE, "Received health status {0} for subchannel {1}", new Object[]{c1398n, this.f19635b.f19658a});
        this.f19634a = c1398n;
        C1515f1 c1515f1 = this.f19636c;
        if (c1515f1.f19668h.c() && ((C1512e1) c1515f1.f19667g.get(c1515f1.f19668h.a())).f19660c == this) {
            c1515f1.j(this.f19635b);
        }
    }
}
