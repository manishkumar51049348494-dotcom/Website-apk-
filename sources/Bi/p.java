package bi;

import A8.g2;
import ai.AbstractC1914a;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends AbstractC1914a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f27495e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f27496f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(g2 g2Var, String str) {
        super(str, true);
        this.f27496f = g2Var;
    }

    @Override // ai.AbstractC1914a
    public final long a() {
        o oVar;
        switch (this.f27495e) {
            case 0:
                g2 g2Var = (g2) this.f27496f;
                long jNanoTime = System.nanoTime();
                long j6 = (jNanoTime - g2Var.f770a) + 1;
                Iterator it = ((ConcurrentLinkedQueue) g2Var.f773d).iterator();
                kotlin.jvm.internal.m.d(it, "iterator(...)");
                long j10 = Long.MAX_VALUE;
                int i5 = 0;
                int i10 = 0;
                o oVar2 = null;
                o oVar3 = null;
                while (it.hasNext()) {
                    o oVar4 = (o) it.next();
                    kotlin.jvm.internal.m.b(oVar4);
                    synchronized (oVar4) {
                        if (g2Var.a(oVar4, jNanoTime) > 0) {
                            i10++;
                        } else {
                            long j11 = j10;
                            long j12 = oVar4.f27494q;
                            if (j12 < j6) {
                                j6 = j12;
                                oVar2 = oVar4;
                            }
                            i5++;
                            if (j12 < j11) {
                                j10 = j12;
                                oVar3 = oVar4;
                            } else {
                                j10 = j11;
                            }
                        }
                    }
                }
                long j13 = j10;
                if (oVar2 != null) {
                    oVar = oVar2;
                } else if (i5 > 5) {
                    oVar = oVar3;
                    j6 = j13;
                } else {
                    j6 = -1;
                    oVar = null;
                }
                if (oVar == null) {
                    if (oVar3 != null) {
                        return (j13 + g2Var.f770a) - jNanoTime;
                    }
                    if (i10 > 0) {
                        return g2Var.f770a;
                    }
                    return -1L;
                }
                synchronized (oVar) {
                    if (oVar.f27493p.isEmpty() && oVar.f27494q == j6) {
                        oVar.f27489j = true;
                        ((ConcurrentLinkedQueue) g2Var.f773d).remove(oVar);
                        Yh.g.c(oVar.f27484e);
                        if (!((ConcurrentLinkedQueue) g2Var.f773d).isEmpty()) {
                            return 0L;
                        }
                        ((ai.c) g2Var.f771b).a();
                        return 0L;
                    }
                    return 0L;
                }
            default:
                ni.e eVar = (ni.e) this.f27496f;
                try {
                    break;
                } catch (IOException e10) {
                    ni.e.c(eVar, e10, null, 2);
                }
                return eVar.f() ? 0L : -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(ni.e eVar) {
        super(A0.c.n(new StringBuilder(), eVar.m, " writer"), true);
        this.f27496f = eVar;
    }
}
