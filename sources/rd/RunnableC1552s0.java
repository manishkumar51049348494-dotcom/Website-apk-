package Rd;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC1552s0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19789X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1558u0 f19790Y;

    public /* synthetic */ RunnableC1552s0(C1558u0 c1558u0, int i5) {
        this.f19789X = i5;
        this.f19790Y = c1558u0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1558u0 c1558u0;
        boolean z10;
        long jNextLong;
        boolean z11 = true;
        switch (this.f19789X) {
            case 0:
                synchronized (this.f19790Y) {
                    try {
                        c1558u0 = this.f19790Y;
                        if (c1558u0.f19807d != 6) {
                            c1558u0.f19807d = 6;
                        } else {
                            z11 = false;
                        }
                    } finally {
                    }
                    break;
                }
                if (z11) {
                    ((Sd.l) c1558u0.f19806c.f3930Y).q(Qd.l0.m.h("Keepalive failed. The connection is likely gone"));
                    return;
                }
                return;
            default:
                synchronized (this.f19790Y) {
                    try {
                        C1558u0 c1558u02 = this.f19790Y;
                        c1558u02.f19809f = null;
                        int i5 = c1558u02.f19807d;
                        if (i5 == 2) {
                            c1558u02.f19807d = 4;
                            c1558u02.f19808e = c1558u02.f19804a.schedule(c1558u02.f19810g, c1558u02.f19813j, TimeUnit.NANOSECONDS);
                            z10 = true;
                        } else {
                            if (i5 == 3) {
                                c1558u02.f19809f = c1558u02.f19804a.schedule(c1558u02.f19811h, c1558u02.f19812i - c1558u02.f19805b.a(), TimeUnit.NANOSECONDS);
                                this.f19790Y.f19807d = 2;
                            }
                            z10 = false;
                        }
                    } finally {
                    }
                    break;
                }
                if (z10) {
                    D6.c cVar = this.f19790Y.f19806c;
                    Sd.l lVar = (Sd.l) cVar.f3930Y;
                    C1555t0 c1555t0 = new C1555t0(cVar);
                    B9.F f3 = B9.F.f1558X;
                    synchronized (lVar.f20193k) {
                        try {
                            AbstractC5506b.q(lVar.f20191i != null);
                            if (lVar.f20205y) {
                                Qd.m0 m0VarK = lVar.k();
                                Logger logger = C1517g0.f19673g;
                                try {
                                    f3.execute(new RunnableC1514f0(c1555t0, m0VarK));
                                    break;
                                } catch (Throwable th2) {
                                    C1517g0.f19673g.log(Level.SEVERE, "Failed to execute PingCallback", th2);
                                }
                                return;
                            }
                            C1517g0 c1517g0 = lVar.f20204x;
                            if (c1517g0 != null) {
                                jNextLong = 0;
                                z11 = false;
                            } else {
                                jNextLong = lVar.f20186d.nextLong();
                                u9.D d2 = (u9.D) lVar.f20187e.get();
                                d2.b();
                                C1517g0 c1517g02 = new C1517g0(jNextLong, d2);
                                lVar.f20204x = c1517g02;
                                lVar.f20179L.getClass();
                                c1517g0 = c1517g02;
                            }
                            if (z11) {
                                lVar.f20191i.e((int) (jNextLong >>> 32), (int) jNextLong, false);
                            }
                            synchronized (c1517g0) {
                                try {
                                    if (!c1517g0.f19677d) {
                                        c1517g0.f19676c.put(c1555t0, f3);
                                        return;
                                    }
                                    Qd.m0 m0Var = c1517g0.f19678e;
                                    RunnableC1514f0 runnableC1514f0 = m0Var != null ? new RunnableC1514f0(c1555t0, m0Var) : new RunnableC1514f0(c1555t0, c1517g0.f19679f);
                                    try {
                                        f3.execute(runnableC1514f0);
                                        return;
                                    } catch (Throwable th3) {
                                        C1517g0.f19673g.log(Level.SEVERE, "Failed to execute PingCallback", th3);
                                        return;
                                    }
                                } finally {
                                }
                            }
                        } finally {
                        }
                    }
                }
                return;
        }
    }
}
