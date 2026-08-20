package Bf;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import o0.AbstractC4472a;
import qf.InterfaceC4903g;
import u8.AbstractC5288b6;
import u8.AbstractC5378l6;
import xf.AbstractC5995a;

/* JADX INFO: renamed from: Bf.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0265e extends AtomicInteger implements InterfaceC4903g, Ci.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Ci.b f3116X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f3117Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicReference f3118Z = new AtomicReference();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicLong f3119i0 = new AtomicLong();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicLong f3120j0 = new AtomicLong();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile boolean f3121k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f3122l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final AbstractC0262b f3123m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f3124n0;

    public C0265e(AbstractC0262b abstractC0262b) {
        this.f3123m0 = abstractC0262b;
    }

    public final void a() {
        if (getAndIncrement() != 0) {
            return;
        }
        e();
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        this.f3124n0++;
        this.f3123m0.a(obj);
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        g(bVar);
    }

    @Override // Ci.b
    public final void cancel() {
        if (this.f3121k0) {
            return;
        }
        this.f3121k0 = true;
        a();
    }

    public final void e() {
        int iAddAndGet = 1;
        long jB = 0;
        Ci.b bVar = null;
        do {
            Ci.b bVar2 = (Ci.b) this.f3118Z.get();
            if (bVar2 != null) {
                bVar2 = (Ci.b) this.f3118Z.getAndSet(null);
            }
            long andSet = this.f3119i0.get();
            if (andSet != 0) {
                andSet = this.f3119i0.getAndSet(0L);
            }
            long andSet2 = this.f3120j0.get();
            if (andSet2 != 0) {
                andSet2 = this.f3120j0.getAndSet(0L);
            }
            Ci.b bVar3 = this.f3116X;
            if (this.f3121k0) {
                if (bVar3 != null) {
                    bVar3.cancel();
                    this.f3116X = null;
                }
                if (bVar2 != null) {
                    bVar2.cancel();
                }
            } else {
                long jB2 = this.f3117Y;
                if (jB2 != Long.MAX_VALUE) {
                    jB2 = AbstractC5288b6.b(jB2, andSet);
                    if (jB2 != Long.MAX_VALUE) {
                        jB2 -= andSet2;
                        if (jB2 < 0) {
                            AbstractC5378l6.d(new F3.A(AbstractC4472a.g(jB2, "More produced than requested: ")));
                            jB2 = 0;
                        }
                    }
                    this.f3117Y = jB2;
                }
                if (bVar2 != null) {
                    this.f3116X = bVar2;
                    if (jB2 != 0) {
                        jB = AbstractC5288b6.b(jB, jB2);
                        bVar = bVar2;
                    }
                } else if (bVar3 != null && andSet != 0) {
                    jB = AbstractC5288b6.b(jB, andSet);
                    bVar = bVar3;
                }
            }
            iAddAndGet = addAndGet(-iAddAndGet);
        } while (iAddAndGet != 0);
        if (jB != 0) {
            bVar.r(jB);
        }
    }

    public final void f(long j6) {
        if (this.f3122l0) {
            return;
        }
        if (get() != 0 || !compareAndSet(0, 1)) {
            AbstractC5288b6.a(this.f3120j0, j6);
            a();
            return;
        }
        long j10 = this.f3117Y;
        if (j10 != Long.MAX_VALUE) {
            long j11 = j10 - j6;
            if (j11 < 0) {
                AbstractC5378l6.d(new F3.A(AbstractC4472a.g(j11, "More produced than requested: ")));
                j11 = 0;
            }
            this.f3117Y = j11;
        }
        if (decrementAndGet() == 0) {
            return;
        }
        e();
    }

    public final void g(Ci.b bVar) {
        if (this.f3121k0) {
            bVar.cancel();
            return;
        }
        AbstractC5995a.a(bVar, "s is null");
        if (get() != 0 || !compareAndSet(0, 1)) {
            a();
            return;
        }
        this.f3116X = bVar;
        long j6 = this.f3117Y;
        if (decrementAndGet() != 0) {
            e();
        }
        if (j6 != 0) {
            bVar.r(j6);
        }
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        long j6 = this.f3124n0;
        if (j6 != 0) {
            this.f3124n0 = 0L;
            f(j6);
        }
        AbstractC0262b abstractC0262b = this.f3123m0;
        abstractC0262b.f3110p0 = false;
        abstractC0262b.f();
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        long j6 = this.f3124n0;
        if (j6 != 0) {
            this.f3124n0 = 0L;
            f(j6);
        }
        this.f3123m0.e(th2);
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (!Jf.f.c(j6) || this.f3122l0) {
            return;
        }
        if (get() != 0 || !compareAndSet(0, 1)) {
            AbstractC5288b6.a(this.f3119i0, j6);
            a();
            return;
        }
        long j10 = this.f3117Y;
        if (j10 != Long.MAX_VALUE) {
            long jB = AbstractC5288b6.b(j10, j6);
            this.f3117Y = jB;
            if (jB == Long.MAX_VALUE) {
                this.f3122l0 = true;
            }
        }
        Ci.b bVar = this.f3116X;
        if (decrementAndGet() != 0) {
            e();
        }
        if (bVar != null) {
            bVar.r(j6);
        }
    }
}
