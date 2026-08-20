package Lh;

import Di.C0323o;
import Eh.C;
import Jh.r;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Executor, Closeable {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f12548m0 = AtomicLongFieldUpdater.newUpdater(c.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f12549n0 = AtomicLongFieldUpdater.newUpdater(c.class, "controlState$volatile");

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f12550o0 = AtomicIntegerFieldUpdater.newUpdater(c.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final C.b f12551p0 = new C.b("NOT_IN_STACK", 2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f12552X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f12553Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f12554Z;
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f12555i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final f f12556j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final f f12557k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final r f12558l0;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public c(int i5, int i10, long j6, String str) {
        this.f12552X = i5;
        this.f12553Y = i10;
        this.f12554Z = j6;
        this.f12555i0 = str;
        if (i5 < 1) {
            throw new IllegalArgumentException(AbstractC6017p.c(i5, "Core pool size ", " should be at least 1").toString());
        }
        if (i10 < i5) {
            throw new IllegalArgumentException(Ka.a.h("Max pool size ", i10, i5, " should be greater than or equals to core pool size ").toString());
        }
        if (i10 > 2097150) {
            throw new IllegalArgumentException(AbstractC6017p.c(i10, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j6 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j6 + " must be positive").toString());
        }
        this.f12556j0 = new f();
        this.f12557k0 = new f();
        this.f12558l0 = new r((i5 + 1) * 2);
        this.controlState$volatile = ((long) i5) << 42;
    }

    public static /* synthetic */ void e(c cVar, Runnable runnable, int i5) {
        cVar.b(runnable, false, (i5 & 4) == 0);
    }

    public final int a() {
        synchronized (this.f12558l0) {
            try {
                if (f12550o0.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f12549n0;
                long j6 = atomicLongFieldUpdater.get(this);
                int i5 = (int) (j6 & 2097151);
                int i10 = i5 - ((int) ((j6 & 4398044413952L) >> 21));
                if (i10 < 0) {
                    i10 = 0;
                }
                if (i10 >= this.f12552X) {
                    return 0;
                }
                if (i5 >= this.f12553Y) {
                    return 0;
                }
                int i11 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i11 <= 0 || this.f12558l0.b(i11) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                a aVar = new a(this, i11);
                this.f12558l0.c(i11, aVar);
                if (i11 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i12 = i10 + 1;
                aVar.start();
                return i12;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b(Runnable runnable, boolean z10, boolean z11) {
        i jVar;
        b bVar;
        k.f12572f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof i) {
            jVar = (i) runnable;
            jVar.f12564X = jNanoTime;
            jVar.f12565Y = z10;
        } else {
            jVar = new j(runnable, jNanoTime, z10);
        }
        boolean z12 = jVar.f12565Y;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f12549n0;
        long jAddAndGet = z12 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
        if (aVar == null || !kotlin.jvm.internal.m.a(aVar.f12541m0, this)) {
            aVar = null;
        }
        if (aVar != null && (bVar = aVar.f12536Z) != b.f12546j0 && (jVar.f12565Y || bVar != b.f12543Y)) {
            aVar.f12540l0 = true;
            m mVar = aVar.f12534X;
            if (z11) {
                jVar = mVar.a(jVar);
            } else {
                mVar.getClass();
                i iVar = (i) m.f12574b.getAndSet(mVar, jVar);
                jVar = iVar == null ? null : mVar.a(iVar);
            }
        }
        if (jVar != null) {
            if (!(jVar.f12565Y ? this.f12557k0.a(jVar) : this.f12556j0.a(jVar))) {
                throw new RejectedExecutionException(A0.c.n(new StringBuilder(), this.f12555i0, " was terminated"));
            }
        }
        if (z12) {
            if (i() || h(jAddAndGet)) {
                return;
            }
            i();
            return;
        }
        if (i() || h(atomicLongFieldUpdater.get(this))) {
            return;
        }
        i();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void close() throws java.lang.InterruptedException {
        /*
            r8 = this;
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = Lh.c.f12550o0
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r8, r1, r2)
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            boolean r1 = r0 instanceof Lh.a
            r3 = 0
            if (r1 == 0) goto L17
            Lh.a r0 = (Lh.a) r0
            goto L18
        L17:
            r0 = r3
        L18:
            if (r0 == 0) goto L23
            Lh.c r1 = r0.f12541m0
            boolean r1 = kotlin.jvm.internal.m.a(r1, r8)
            if (r1 == 0) goto L23
            goto L24
        L23:
            r0 = r3
        L24:
            Jh.r r1 = r8.f12558l0
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = Lh.c.f12549n0     // Catch: java.lang.Throwable -> Lc3
            long r4 = r4.get(r8)     // Catch: java.lang.Throwable -> Lc3
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r4 = (int) r4
            monitor-exit(r1)
            if (r2 > r4) goto L78
            r1 = r2
        L36:
            Jh.r r5 = r8.f12558l0
            java.lang.Object r5 = r5.b(r1)
            kotlin.jvm.internal.m.b(r5)
            Lh.a r5 = (Lh.a) r5
            if (r5 == r0) goto L73
        L43:
            java.lang.Thread$State r6 = r5.getState()
            java.lang.Thread$State r7 = java.lang.Thread.State.TERMINATED
            if (r6 == r7) goto L54
            java.util.concurrent.locks.LockSupport.unpark(r5)
            r6 = 10000(0x2710, double:4.9407E-320)
            r5.join(r6)
            goto L43
        L54:
            Lh.m r5 = r5.f12534X
            Lh.f r6 = r8.f12557k0
            r5.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r7 = Lh.m.f12574b
            java.lang.Object r7 = r7.getAndSet(r5, r3)
            Lh.i r7 = (Lh.i) r7
            if (r7 == 0) goto L68
            r6.a(r7)
        L68:
            Lh.i r7 = r5.b()
            if (r7 != 0) goto L6f
            goto L73
        L6f:
            r6.a(r7)
            goto L68
        L73:
            if (r1 == r4) goto L78
            int r1 = r1 + 1
            goto L36
        L78:
            Lh.f r1 = r8.f12557k0
            r1.b()
            Lh.f r1 = r8.f12556j0
            r1.b()
        L82:
            if (r0 == 0) goto L8a
            Lh.i r1 = r0.a(r2)
            if (r1 != 0) goto Lb2
        L8a:
            Lh.f r1 = r8.f12556j0
            java.lang.Object r1 = r1.d()
            Lh.i r1 = (Lh.i) r1
            if (r1 != 0) goto Lb2
            Lh.f r1 = r8.f12557k0
            java.lang.Object r1 = r1.d()
            Lh.i r1 = (Lh.i) r1
            if (r1 != 0) goto Lb2
            if (r0 == 0) goto La5
            Lh.b r1 = Lh.b.f12546j0
            r0.h(r1)
        La5:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = Lh.c.f12548m0
            r1 = 0
            r0.set(r8, r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = Lh.c.f12549n0
            r0.set(r8, r1)
            return
        Lb2:
            r1.run()     // Catch: java.lang.Throwable -> Lb6
            goto L82
        Lb6:
            r1 = move-exception
            java.lang.Thread r3 = java.lang.Thread.currentThread()
            java.lang.Thread$UncaughtExceptionHandler r4 = r3.getUncaughtExceptionHandler()
            r4.uncaughtException(r3, r1)
            goto L82
        Lc3:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Lh.c.close():void");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        e(this, runnable, 6);
    }

    public final void g(a aVar, int i5, int i10) {
        while (true) {
            long j6 = f12548m0.get(this);
            int i11 = (int) (2097151 & j6);
            long j10 = (2097152 + j6) & (-2097152);
            if (i11 == i5) {
                if (i10 == 0) {
                    Object objC = aVar.c();
                    while (true) {
                        if (objC == f12551p0) {
                            i11 = -1;
                            break;
                        }
                        if (objC == null) {
                            i11 = 0;
                            break;
                        }
                        a aVar2 = (a) objC;
                        int iB = aVar2.b();
                        if (iB != 0) {
                            i11 = iB;
                            break;
                        }
                        objC = aVar2.c();
                    }
                } else {
                    i11 = i10;
                }
            }
            if (i11 >= 0) {
                if (f12548m0.compareAndSet(this, j6, ((long) i11) | j10)) {
                    return;
                }
            }
        }
    }

    public final boolean h(long j6) {
        int i5 = ((int) (2097151 & j6)) - ((int) ((j6 & 4398044413952L) >> 21));
        if (i5 < 0) {
            i5 = 0;
        }
        int i10 = this.f12552X;
        if (i5 < i10) {
            int iA = a();
            if (iA == 1 && i10 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean i() {
        C.b bVar;
        int iB;
        while (true) {
            long j6 = f12548m0.get(this);
            a aVar = (a) this.f12558l0.b((int) (2097151 & j6));
            if (aVar == null) {
                aVar = null;
            } else {
                long j10 = (2097152 + j6) & (-2097152);
                Object objC = aVar.c();
                while (true) {
                    bVar = f12551p0;
                    if (objC == bVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    a aVar2 = (a) objC;
                    iB = aVar2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = aVar2.c();
                }
                if (iB >= 0) {
                    if (f12548m0.compareAndSet(this, j6, ((long) iB) | j10)) {
                        aVar.g(bVar);
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
            if (aVar == null) {
                return false;
            }
            if (a.f12533n0.compareAndSet(aVar, -1, 0)) {
                LockSupport.unpark(aVar);
                return true;
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        r rVar = this.f12558l0;
        int iA = rVar.a();
        int i5 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 1; i14 < iA; i14++) {
            a aVar = (a) rVar.b(i14);
            if (aVar != null) {
                m mVar = aVar.f12534X;
                mVar.getClass();
                int i15 = m.f12574b.get(mVar) != null ? (m.f12575c.get(mVar) - m.f12576d.get(mVar)) + 1 : m.f12575c.get(mVar) - m.f12576d.get(mVar);
                int iOrdinal = aVar.f12536Z.ordinal();
                if (iOrdinal == 0) {
                    i5++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i15);
                    sb2.append('c');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 1) {
                    i10++;
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(i15);
                    sb3.append('b');
                    arrayList.add(sb3.toString());
                } else if (iOrdinal == 2) {
                    i11++;
                } else if (iOrdinal == 3) {
                    i12++;
                    if (i15 > 0) {
                        StringBuilder sb4 = new StringBuilder();
                        sb4.append(i15);
                        sb4.append('d');
                        arrayList.add(sb4.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        throw new C0323o(false);
                    }
                    i13++;
                }
            }
        }
        long j6 = f12549n0.get(this);
        StringBuilder sb5 = new StringBuilder();
        sb5.append(this.f12555i0);
        sb5.append('@');
        sb5.append(C.s(this));
        sb5.append("[Pool Size {core = ");
        int i16 = this.f12552X;
        sb5.append(i16);
        sb5.append(", max = ");
        sb5.append(this.f12553Y);
        sb5.append("}, Worker States {CPU = ");
        sb5.append(i5);
        sb5.append(", blocking = ");
        sb5.append(i10);
        sb5.append(", parked = ");
        sb5.append(i11);
        sb5.append(", dormant = ");
        sb5.append(i12);
        sb5.append(", terminated = ");
        sb5.append(i13);
        sb5.append("}, running workers queues = ");
        sb5.append(arrayList);
        sb5.append(", global CPU queue size = ");
        sb5.append(this.f12556j0.c());
        sb5.append(", global blocking queue size = ");
        sb5.append(this.f12557k0.c());
        sb5.append(", Control State {created workers= ");
        sb5.append((int) (2097151 & j6));
        sb5.append(", blocking tasks = ");
        sb5.append((int) ((4398044413952L & j6) >> 21));
        sb5.append(", CPUs acquired = ");
        sb5.append(i16 - ((int) ((j6 & 9223367638808264704L) >> 42)));
        sb5.append("}]");
        return sb5.toString();
    }
}
