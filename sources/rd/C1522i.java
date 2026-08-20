package Rd;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: Rd.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1522i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Logger f19685e = Logger.getLogger(C1522i.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ScheduledExecutorService f19686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Qd.q0 f19687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public S f19688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public L4.z f19689d;

    public C1522i(Z0 z02, J0 j02, Qd.q0 q0Var) {
        this.f19686a = j02;
        this.f19687b = q0Var;
    }

    public final void a(D0 d02) {
        this.f19687b.d();
        if (this.f19688c == null) {
            this.f19688c = Z0.r();
        }
        L4.z zVar = this.f19689d;
        if (zVar != null) {
            Qd.p0 p0Var = (Qd.p0) zVar.f12316Y;
            if (!p0Var.f17802Z && !p0Var.f17801Y) {
                return;
            }
        }
        long jA = this.f19688c.a();
        this.f19689d = this.f19687b.c(d02, jA, TimeUnit.NANOSECONDS, this.f19686a);
        f19685e.log(Level.FINE, "Scheduling DNS resolution backoff for {0}ns", Long.valueOf(jA));
    }
}
