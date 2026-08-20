package B9;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import u9.AbstractC5506b;
import v9.O0;

/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC0260z {

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final W f1554t0 = new W(0, E.class);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public v9.D f1555q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final boolean f1556r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public D f1557s0;

    public E(v9.D d2, boolean z10) {
        int size = d2.size();
        this.f1657m0 = null;
        this.f1658n0 = size;
        this.f1555q0 = d2;
        this.f1556r0 = z10;
    }

    @Override // B9.AbstractC0246k
    public final void e() {
        v9.D d2 = this.f1555q0;
        this.f1555q0 = null;
        this.f1557s0 = null;
        if ((this.f1647X instanceof C0239d) && (d2 != null)) {
            boolean zP = p();
            O0 it = d2.iterator();
            while (it.hasNext()) {
                ((ListenableFuture) it.next()).cancel(zP);
            }
        }
    }

    @Override // B9.AbstractC0246k
    public final void k() {
        D d2 = this.f1557s0;
        if (d2 != null) {
            d2.c();
        }
    }

    @Override // B9.AbstractC0246k
    public final String l() {
        v9.D d2 = this.f1555q0;
        if (d2 == null) {
            return super.l();
        }
        return "futures=" + d2;
    }

    public final void q(v9.D d2) {
        int iB = AbstractC0260z.f1655o0.b(this);
        AbstractC5506b.r(iB >= 0, "Less than 0 remaining futures");
        if (iB == 0) {
            if (d2 != null) {
                O0 it = d2.iterator();
                while (it.hasNext()) {
                    ListenableFuture listenableFuture = (ListenableFuture) it.next();
                    if (!listenableFuture.isCancelled()) {
                        boolean z10 = false;
                        while (true) {
                            try {
                                listenableFuture.get();
                                break;
                            } catch (InterruptedException unused) {
                                z10 = true;
                            } catch (Throwable th2) {
                                if (z10) {
                                    Thread.currentThread().interrupt();
                                }
                                throw th2;
                            }
                        }
                        if (z10) {
                            try {
                                Thread.currentThread().interrupt();
                            } catch (ExecutionException e10) {
                                r(e10.getCause());
                            } catch (Throwable th3) {
                                r(th3);
                            }
                        }
                    }
                }
            }
            this.f1657m0 = null;
            D d4 = this.f1557s0;
            if (d4 != null) {
                try {
                    d4.f1549Z.execute(d4);
                } catch (RejectedExecutionException e11) {
                    d4.f1550i0.n(e11);
                }
            }
            this.f1555q0 = null;
        }
    }

    public final void r(Throwable th2) {
        th2.getClass();
        if (this.f1556r0 && !n(th2)) {
            Set set = this.f1657m0;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!(this.f1647X instanceof C0239d)) {
                    Throwable thB = b();
                    Objects.requireNonNull(thB);
                    while (thB != null && setNewSetFromMap.add(thB)) {
                        thB = thB.getCause();
                    }
                }
                AbstractC0260z.f1655o0.a(this, setNewSetFromMap);
                Set set2 = this.f1657m0;
                Objects.requireNonNull(set2);
                set = set2;
            }
            for (Throwable cause = th2; cause != null; cause = cause.getCause()) {
                if (set.add(cause)) {
                }
            }
            f1554t0.a().log(Level.SEVERE, th2 instanceof Error ? "Input Future failed with Error" : "Got more than one input Future failure. Logging failures after the first", th2);
            return;
        }
        boolean z10 = th2 instanceof Error;
        if (z10) {
            f1554t0.a().log(Level.SEVERE, z10 ? "Input Future failed with Error" : "Got more than one input Future failure. Logging failures after the first", th2);
        }
    }

    public final void s() {
        Objects.requireNonNull(this.f1555q0);
        if (this.f1555q0.isEmpty()) {
            D d2 = this.f1557s0;
            if (d2 != null) {
                try {
                    d2.f1549Z.execute(d2);
                    return;
                } catch (RejectedExecutionException e10) {
                    d2.f1550i0.n(e10);
                    return;
                }
            }
            return;
        }
        boolean z10 = this.f1556r0;
        F f3 = F.f1558X;
        if (!z10) {
            v9.D d4 = this.f1555q0;
            Ad.l lVar = new Ad.l(2, this, (Object) null);
            O0 it = d4.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) it.next();
                if (listenableFuture.isDone()) {
                    q(null);
                } else {
                    listenableFuture.addListener(lVar, f3);
                }
            }
            return;
        }
        O0 it2 = this.f1555q0.iterator();
        int i5 = 0;
        while (it2.hasNext()) {
            ListenableFuture listenableFuture2 = (ListenableFuture) it2.next();
            int i10 = i5 + 1;
            if (listenableFuture2.isDone()) {
                t(listenableFuture2);
            } else {
                listenableFuture2.addListener(new Ad.l(this, i5, listenableFuture2), f3);
            }
            i5 = i10;
        }
    }

    public final void t(ListenableFuture listenableFuture) {
        try {
            boolean z10 = false;
            if (listenableFuture.isCancelled()) {
                this.f1555q0 = null;
                cancel(false);
            } else {
                while (true) {
                    try {
                        try {
                            listenableFuture.get();
                            break;
                        } catch (InterruptedException unused) {
                            z10 = true;
                        } catch (Throwable th2) {
                            if (z10) {
                                Thread.currentThread().interrupt();
                            }
                            throw th2;
                        }
                    } catch (ExecutionException e10) {
                        r(e10.getCause());
                    } catch (Throwable th3) {
                        r(th3);
                    }
                }
                if (z10) {
                    Thread.currentThread().interrupt();
                }
            }
        } finally {
            q(null);
        }
    }
}
