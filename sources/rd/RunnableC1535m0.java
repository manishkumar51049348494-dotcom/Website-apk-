package Rd;

import Qd.EnumC1397m;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC1535m0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19716X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ c7.o f19717Y;

    public /* synthetic */ RunnableC1535m0(c7.o oVar, int i5) {
        this.f19716X = i5;
        this.f19717Y = oVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19716X) {
            case 0:
                c7.o oVar = this.f19717Y;
                C1541o0 c1541o0 = (C1541o0) oVar.f27866i0;
                c1541o0.n = null;
                if (c1541o0.f19753x == null) {
                    C1529k0 c1529k0 = c1541o0.f19750u;
                    C1529k0 c1529k02 = (C1529k0) oVar.f27865Z;
                    if (c1529k0 == c1529k02) {
                        c1541o0.f19751v = c1529k02;
                        C1541o0 c1541o02 = (C1541o0) this.f19717Y.f27866i0;
                        c1541o02.f19750u = null;
                        C1541o0.e(c1541o02, EnumC1397m.f17782Y);
                    }
                } else {
                    AbstractC5506b.r(c1541o0.f19751v == null, "Unexpected non-null activeTransport");
                    c7.o oVar2 = this.f19717Y;
                    ((C1529k0) oVar2.f27865Z).b(((C1541o0) oVar2.f27866i0).f19753x);
                }
                break;
            default:
                c7.o oVar3 = this.f19717Y;
                ((C1541o0) oVar3.f27866i0).f19748s.remove((C1529k0) oVar3.f27865Z);
                if (((C1541o0) this.f19717Y.f27866i0).f19752w.f17789a == EnumC1397m.f17785j0 && ((C1541o0) this.f19717Y.f27866i0).f19748s.isEmpty()) {
                    C1541o0 c1541o03 = (C1541o0) this.f19717Y.f27866i0;
                    c1541o03.f19742k.execute(new RunnableC1523i0(c1541o03, 2));
                    break;
                }
                break;
        }
    }
}
