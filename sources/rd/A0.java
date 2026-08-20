package Rd;

import Qd.AbstractC1393i;
import Qd.C1388d;
import Qd.C1394j;
import Qd.C1401q;
import Qd.C1403t;
import Qd.InterfaceC1395k;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class A0 implements InterfaceC1551s {
    public static final Qd.W J0;
    public static final Qd.W K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public static final Qd.l0 f19205L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final Random f19206M0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public c7.o f19207A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public c7.o f19208B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public long f19209C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public Qd.l0 f19210D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f19211E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final /* synthetic */ I6.G f19212F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final /* synthetic */ C1388d f19213G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final /* synthetic */ C1401q f19214H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final /* synthetic */ com.google.android.gms.common.k f19215I0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final I6.G f19216X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Executor f19217Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Qd.q0 f19218Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ScheduledExecutorService f19219i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Qd.b0 f19220j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final I1 f19221k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1508d0 f19222l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f19223m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Object f19224n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1510e f19225o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final long f19226p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final long f19227q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final H1 f19228r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final H.o0 f19229s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public volatile D1 f19230t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final AtomicBoolean f19231u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final AtomicInteger f19232v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final AtomicInteger f19233w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public N4.o f19234x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public long f19235y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public InterfaceC1557u f19236z0;

    static {
        C1394j c1394j = Qd.b0.f17707d;
        BitSet bitSet = Qd.Y.f17698d;
        J0 = new Qd.W("grpc-previous-rpc-attempts", c1394j);
        K0 = new Qd.W("grpc-retry-pushback-ms", c1394j);
        f19205L0 = Qd.l0.f17770f.h("Stream thrown away because RetriableStream committed");
        f19206M0 = new Random();
    }

    public A0(com.google.android.gms.common.k kVar, I6.G g10, Qd.b0 b0Var, C1388d c1388d, I1 i12, C1508d0 c1508d0, C1401q c1401q) {
        this.f19215I0 = kVar;
        this.f19212F0 = g10;
        this.f19213G0 = c1388d;
        this.f19214H0 = c1401q;
        L0 l02 = (L0) kVar.f28197X;
        C1510e c1510e = l02.f19386T;
        long j6 = l02.f19387U;
        long j10 = l02.f19388V;
        Executor executor = c1388d.f17718b;
        executor = executor == null ? l02.f19402h : executor;
        ScheduledExecutorService scheduledExecutorService = l02.f19400f.f19704X.f20119i0;
        H1 h12 = (H1) kVar.f28198Y;
        this.f19218Z = new Qd.q0(new C1556t1());
        this.f19224n0 = new Object();
        this.f19229s0 = new H.o0(1, (byte) 0);
        this.f19230t0 = new D1(new ArrayList(8), Collections.EMPTY_LIST, null, null, false, false, false, 0);
        this.f19231u0 = new AtomicBoolean();
        this.f19232v0 = new AtomicInteger();
        this.f19233w0 = new AtomicInteger();
        this.f19216X = g10;
        this.f19225o0 = c1510e;
        this.f19226p0 = j6;
        this.f19227q0 = j10;
        this.f19217Y = executor;
        this.f19219i0 = scheduledExecutorService;
        this.f19220j0 = b0Var;
        this.f19221k0 = i12;
        if (i12 != null) {
            this.f19209C0 = i12.f19326b;
        }
        this.f19222l0 = c1508d0;
        AbstractC5506b.h(i12 == null || c1508d0 == null, "Should not provide both retryPolicy and hedgingPolicy");
        this.f19223m0 = c1508d0 != null;
        this.f19228r0 = h12;
    }

    public static void b(A0 a02, Integer num) {
        if (num == null) {
            return;
        }
        if (num.intValue() < 0) {
            a02.q();
            return;
        }
        synchronized (a02.f19224n0) {
            try {
                c7.o oVar = a02.f19208B0;
                if (oVar == null) {
                    return;
                }
                oVar.f27864Y = true;
                Future future = (Future) oVar.f27866i0;
                c7.o oVar2 = new c7.o(a02.f19224n0);
                a02.f19208B0 = oVar2;
                if (future != null) {
                    future.cancel(false);
                }
                oVar2.v(a02.f19219i0.schedule(new C(22, a02, oVar2), num.intValue(), TimeUnit.MILLISECONDS));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Rd.X1
    public final void a(InterfaceC1395k interfaceC1395k) {
        j(new C1559u1(interfaceC1395k, 0));
    }

    @Override // Rd.InterfaceC1551s
    public final void c(int i5) {
        j(new C1565w1(i5, 1));
    }

    public final A8.A0 d(G1 g12) {
        List list;
        boolean z10;
        Collection collectionSingleton;
        Future future;
        Future future2;
        synchronized (this.f19224n0) {
            try {
                if (this.f19230t0.f19264f != null) {
                    return null;
                }
                Collection collection = this.f19230t0.f19261c;
                D1 d12 = this.f19230t0;
                AbstractC5506b.r(d12.f19264f == null, "Already committed");
                List list2 = d12.f19260b;
                if (d12.f19261c.contains(g12)) {
                    list = null;
                    collectionSingleton = Collections.singleton(g12);
                    z10 = true;
                } else {
                    list = list2;
                    z10 = false;
                    collectionSingleton = Collections.EMPTY_LIST;
                }
                this.f19230t0 = new D1(list, collectionSingleton, d12.f19262d, g12, d12.f19265g, z10, d12.f19266h, d12.f19263e);
                this.f19225o0.f19652a.addAndGet(-this.f19235y0);
                c7.o oVar = this.f19207A0;
                if (oVar != null) {
                    oVar.f27864Y = true;
                    Future future3 = (Future) oVar.f27866i0;
                    this.f19207A0 = null;
                    future = future3;
                } else {
                    future = null;
                }
                c7.o oVar2 = this.f19208B0;
                if (oVar2 != null) {
                    oVar2.f27864Y = true;
                    Future future4 = (Future) oVar2.f27866i0;
                    this.f19208B0 = null;
                    future2 = future4;
                } else {
                    future2 = null;
                }
                return new A8.A0(this, collection, g12, future, future2);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final G1 e(int i5, boolean z10) {
        AtomicInteger atomicInteger;
        int i10;
        do {
            atomicInteger = this.f19233w0;
            i10 = atomicInteger.get();
            if (i10 < 0) {
                return null;
            }
        } while (!atomicInteger.compareAndSet(i10, i10 + 1));
        G1 g12 = new G1(i5);
        C1571y1 c1571y1 = new C1571y1(new A1(this, g12));
        Qd.b0 b0Var = new Qd.b0();
        b0Var.d(this.f19220j0);
        if (i5 > 0) {
            b0Var.e(J0, String.valueOf(i5));
        }
        C1388d c1388d = this.f19213G0;
        c1388d.getClass();
        List list = c1388d.f17720d;
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.addAll(list);
        arrayList.add(c1571y1);
        Fg.i iVarB = C1388d.b(c1388d);
        iVarB.f6136j0 = Collections.unmodifiableList(arrayList);
        C1388d c1388d2 = new C1388d(iVarB);
        AbstractC1393i[] abstractC1393iArrC = AbstractC1502b0.c(c1388d2, b0Var, i5, z10);
        I6.G g10 = this.f19212F0;
        InterfaceC1560v interfaceC1560vC = this.f19215I0.c(new C1533l1(g10, b0Var, c1388d2));
        C1401q c1401q = this.f19214H0;
        C1401q c1401qA = c1401q.a();
        try {
            InterfaceC1551s interfaceC1551sA = interfaceC1560vC.a(g10, b0Var, c1388d2, abstractC1393iArrC);
            c1401q.c(c1401qA);
            g12.f19285a = interfaceC1551sA;
            return g12;
        } catch (Throwable th2) {
            c1401q.c(c1401qA);
            throw th2;
        }
    }

    @Override // Rd.InterfaceC1551s
    public final void f(Qd.r rVar) {
        j(new C1559u1(rVar, 1));
    }

    @Override // Rd.X1
    public final void flush() {
        D1 d12 = this.f19230t0;
        if (d12.f19259a) {
            d12.f19264f.f19285a.flush();
        } else {
            j(new C1562v1(0));
        }
    }

    @Override // Rd.InterfaceC1551s
    public final void g(Qd.l0 l0Var) {
        G1 g12;
        G1 g13 = new G1(0);
        g13.f19285a = new Z0(0);
        A8.A0 a0D = d(g13);
        if (a0D != null) {
            synchronized (this.f19224n0) {
                this.f19230t0 = this.f19230t0.e(g13);
            }
            a0D.run();
            s(l0Var, EnumC1554t.f19798X, new Qd.b0());
            return;
        }
        synchronized (this.f19224n0) {
            try {
                if (this.f19230t0.f19261c.contains(this.f19230t0.f19264f)) {
                    g12 = this.f19230t0.f19264f;
                } else {
                    this.f19210D0 = l0Var;
                    g12 = null;
                }
                D1 d12 = this.f19230t0;
                this.f19230t0 = new D1(d12.f19260b, d12.f19261c, d12.f19262d, d12.f19264f, true, d12.f19259a, d12.f19266h, d12.f19263e);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (g12 != null) {
            g12.f19285a.g(l0Var);
        }
    }

    @Override // Rd.InterfaceC1551s
    public final void h(H.o0 o0Var) {
        D1 d12;
        synchronized (this.f19224n0) {
            o0Var.h(this.f19229s0, "closed");
            d12 = this.f19230t0;
        }
        if (d12.f19264f != null) {
            H.o0 o0Var2 = new H.o0(1, (byte) 0);
            d12.f19264f.f19285a.h(o0Var2);
            o0Var.h(o0Var2, "committed");
            return;
        }
        H.o0 o0Var3 = new H.o0(1, (byte) 0);
        for (G1 g12 : d12.f19261c) {
            H.o0 o0Var4 = new H.o0(1, (byte) 0);
            g12.f19285a.h(o0Var4);
            o0Var3.f7888b.add(String.valueOf(o0Var4));
        }
        o0Var.h(o0Var3, "open");
    }

    @Override // Rd.InterfaceC1551s
    public final void i() {
        j(new C1562v1(1));
    }

    @Override // Rd.X1
    public final boolean isReady() {
        Iterator it = this.f19230t0.f19261c.iterator();
        while (it.hasNext()) {
            if (((G1) it.next()).f19285a.isReady()) {
                return true;
            }
        }
        return false;
    }

    public final void j(InterfaceC1574z1 interfaceC1574z1) {
        Collection collection;
        synchronized (this.f19224n0) {
            try {
                if (!this.f19230t0.f19259a) {
                    this.f19230t0.f19260b.add(interfaceC1574z1);
                }
                collection = this.f19230t0.f19261c;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            interfaceC1574z1.a((G1) it.next());
        }
    }

    @Override // Rd.X1
    public final void k(Wd.a aVar) {
        throw new IllegalStateException("RetriableStream.writeMessage() should not be called directly");
    }

    @Override // Rd.InterfaceC1551s
    public final void l(int i5) {
        j(new C1565w1(i5, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0037, code lost:
    
        if (r1 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0039, code lost:
    
        r8.f19218Z.execute(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003f, code lost:
    
        if (r2 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0041, code lost:
    
        r9.f19285a.n(new Rd.Z1(5, r8, r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004c, code lost:
    
        r0 = r9.f19285a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0052, code lost:
    
        if (r8.f19230t0.f19264f != r9) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0054, code lost:
    
        r9 = r8.f19210D0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0057, code lost:
    
        r9 = Rd.A0.f19205L0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0059, code lost:
    
        r0.g(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008a, code lost:
    
        r0 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0092, code lost:
    
        if (r0.hasNext() == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0094, code lost:
    
        r4 = (Rd.InterfaceC1574z1) r0.next();
        r4.a(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x009f, code lost:
    
        if ((r4 instanceof Rd.C1) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a1, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a2, code lost:
    
        r4 = r8.f19230t0;
        r5 = r4.f19264f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a6, code lost:
    
        if (r5 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a8, code lost:
    
        if (r5 == r9) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ad, code lost:
    
        if (r4.f19265g == false) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void m(Rd.G1 r9) {
        /*
            r8 = this;
            r0 = 0
            r1 = 0
            r2 = r0
            r3 = r1
        L4:
            java.lang.Object r4 = r8.f19224n0
            monitor-enter(r4)
            Rd.D1 r5 = r8.f19230t0     // Catch: java.lang.Throwable -> L11
            Rd.G1 r6 = r5.f19264f     // Catch: java.lang.Throwable -> L11
            if (r6 == 0) goto L14
            if (r6 == r9) goto L14
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            goto L37
        L11:
            r9 = move-exception
            goto Lb2
        L14:
            boolean r6 = r5.f19265g     // Catch: java.lang.Throwable -> L11
            if (r6 == 0) goto L1a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            goto L37
        L1a:
            java.util.List r6 = r5.f19260b     // Catch: java.lang.Throwable -> L11
            int r6 = r6.size()     // Catch: java.lang.Throwable -> L11
            if (r0 != r6) goto L5d
            Rd.D1 r0 = r5.e(r9)     // Catch: java.lang.Throwable -> L11
            r8.f19230t0 = r0     // Catch: java.lang.Throwable -> L11
            boolean r0 = r8.isReady()     // Catch: java.lang.Throwable -> L11
            if (r0 != 0) goto L30
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            return
        L30:
            Rd.D0 r1 = new Rd.D0     // Catch: java.lang.Throwable -> L11
            r0 = 5
            r1.<init>(r8, r0)     // Catch: java.lang.Throwable -> L11
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
        L37:
            if (r1 == 0) goto L3f
            Qd.q0 r9 = r8.f19218Z
            r9.execute(r1)
            return
        L3f:
            if (r2 != 0) goto L4c
            Rd.s r0 = r9.f19285a
            Rd.Z1 r1 = new Rd.Z1
            r2 = 5
            r1.<init>(r2, r8, r9)
            r0.n(r1)
        L4c:
            Rd.s r0 = r9.f19285a
            Rd.D1 r1 = r8.f19230t0
            Rd.G1 r1 = r1.f19264f
            if (r1 != r9) goto L57
            Qd.l0 r9 = r8.f19210D0
            goto L59
        L57:
            Qd.l0 r9 = Rd.A0.f19205L0
        L59:
            r0.g(r9)
            return
        L5d:
            boolean r6 = r9.f19286b     // Catch: java.lang.Throwable -> L11
            if (r6 == 0) goto L63
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            return
        L63:
            int r6 = r0 + 128
            java.util.List r7 = r5.f19260b     // Catch: java.lang.Throwable -> L11
            int r7 = r7.size()     // Catch: java.lang.Throwable -> L11
            int r6 = java.lang.Math.min(r6, r7)     // Catch: java.lang.Throwable -> L11
            if (r3 != 0) goto L7d
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L11
            java.util.List r5 = r5.f19260b     // Catch: java.lang.Throwable -> L11
            java.util.List r0 = r5.subList(r0, r6)     // Catch: java.lang.Throwable -> L11
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L11
            goto L89
        L7d:
            r3.clear()     // Catch: java.lang.Throwable -> L11
            java.util.List r5 = r5.f19260b     // Catch: java.lang.Throwable -> L11
            java.util.List r0 = r5.subList(r0, r6)     // Catch: java.lang.Throwable -> L11
            r3.addAll(r0)     // Catch: java.lang.Throwable -> L11
        L89:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            java.util.Iterator r0 = r3.iterator()
        L8e:
            boolean r4 = r0.hasNext()
            if (r4 == 0) goto Laf
            java.lang.Object r4 = r0.next()
            Rd.z1 r4 = (Rd.InterfaceC1574z1) r4
            r4.a(r9)
            boolean r4 = r4 instanceof Rd.C1
            if (r4 == 0) goto La2
            r2 = 1
        La2:
            Rd.D1 r4 = r8.f19230t0
            Rd.G1 r5 = r4.f19264f
            if (r5 == 0) goto Lab
            if (r5 == r9) goto Lab
            goto Laf
        Lab:
            boolean r4 = r4.f19265g
            if (r4 == 0) goto L8e
        Laf:
            r0 = r6
            goto L4
        Lb2:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Rd.A0.m(Rd.G1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0068 A[Catch: all -> 0x0072, TryCatch #0 {all -> 0x0072, blocks: (B:27:0x0047, B:29:0x0057, B:31:0x005b, B:35:0x0068, B:38:0x0074), top: B:50:0x0047 }] */
    @Override // Rd.InterfaceC1551s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void n(Rd.InterfaceC1557u r7) {
        /*
            r6 = this;
            r6.f19236z0 = r7
            com.google.android.gms.common.k r7 = r6.f19215I0
            java.lang.Object r7 = r7.f28197X
            Rd.L0 r7 = (Rd.L0) r7
            A4.b r7 = r7.f19372F
            java.lang.Object r0 = r7.f142Y
            monitor-enter(r0)
            java.lang.Object r1 = r7.f144i0     // Catch: java.lang.Throwable -> L16
            Qd.l0 r1 = (Qd.l0) r1     // Catch: java.lang.Throwable -> L16
            r2 = 0
            if (r1 == 0) goto L19
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L16
            goto L22
        L16:
            r7 = move-exception
            goto L97
        L19:
            java.lang.Object r7 = r7.f143Z     // Catch: java.lang.Throwable -> L16
            java.util.HashSet r7 = (java.util.HashSet) r7     // Catch: java.lang.Throwable -> L16
            r7.add(r6)     // Catch: java.lang.Throwable -> L16
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L16
            r1 = r2
        L22:
            if (r1 == 0) goto L28
            r6.g(r1)
            return
        L28:
            java.lang.Object r7 = r6.f19224n0
            monitor-enter(r7)
            Rd.D1 r0 = r6.f19230t0     // Catch: java.lang.Throwable -> L94
            java.util.List r0 = r0.f19260b     // Catch: java.lang.Throwable -> L94
            Rd.C1 r1 = new Rd.C1     // Catch: java.lang.Throwable -> L94
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L94
            r0.add(r1)     // Catch: java.lang.Throwable -> L94
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L94
            r7 = 0
            Rd.G1 r0 = r6.e(r7, r7)
            if (r0 != 0) goto L40
            return
        L40:
            boolean r1 = r6.f19223m0
            if (r1 == 0) goto L90
            java.lang.Object r1 = r6.f19224n0
            monitor-enter(r1)
            Rd.D1 r3 = r6.f19230t0     // Catch: java.lang.Throwable -> L72
            Rd.D1 r3 = r3.a(r0)     // Catch: java.lang.Throwable -> L72
            r6.f19230t0 = r3     // Catch: java.lang.Throwable -> L72
            Rd.D1 r3 = r6.f19230t0     // Catch: java.lang.Throwable -> L72
            boolean r3 = r6.r(r3)     // Catch: java.lang.Throwable -> L72
            if (r3 == 0) goto L74
            Rd.H1 r3 = r6.f19228r0     // Catch: java.lang.Throwable -> L72
            if (r3 == 0) goto L68
            java.util.concurrent.atomic.AtomicInteger r4 = r3.f19307d     // Catch: java.lang.Throwable -> L72
            int r4 = r4.get()     // Catch: java.lang.Throwable -> L72
            int r3 = r3.f19305b     // Catch: java.lang.Throwable -> L72
            if (r4 <= r3) goto L66
            r7 = 1
        L66:
            if (r7 == 0) goto L74
        L68:
            c7.o r2 = new c7.o     // Catch: java.lang.Throwable -> L72
            java.lang.Object r7 = r6.f19224n0     // Catch: java.lang.Throwable -> L72
            r2.<init>(r7)     // Catch: java.lang.Throwable -> L72
            r6.f19208B0 = r2     // Catch: java.lang.Throwable -> L72
            goto L74
        L72:
            r7 = move-exception
            goto L8e
        L74:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L72
            if (r2 == 0) goto L90
            java.util.concurrent.ScheduledExecutorService r7 = r6.f19219i0
            Rd.C r1 = new Rd.C
            r3 = 22
            r1.<init>(r3, r6, r2)
            Rd.d0 r3 = r6.f19222l0
            long r3 = r3.f19646b
            java.util.concurrent.TimeUnit r5 = java.util.concurrent.TimeUnit.NANOSECONDS
            java.util.concurrent.ScheduledFuture r7 = r7.schedule(r1, r3, r5)
            r2.v(r7)
            goto L90
        L8e:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L72
            throw r7
        L90:
            r6.m(r0)
            return
        L94:
            r0 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L94
            throw r0
        L97:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L16
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Rd.A0.n(Rd.u):void");
    }

    @Override // Rd.InterfaceC1551s
    public final void o(C1403t c1403t) {
        j(new C1559u1(c1403t, 2));
    }

    @Override // Rd.X1
    public final void p() {
        j(new C1562v1(2));
    }

    public final void q() {
        Future future;
        synchronized (this.f19224n0) {
            try {
                c7.o oVar = this.f19208B0;
                future = null;
                if (oVar != null) {
                    oVar.f27864Y = true;
                    Future future2 = (Future) oVar.f27866i0;
                    this.f19208B0 = null;
                    future = future2;
                }
                D1 d12 = this.f19230t0;
                if (!d12.f19266h) {
                    d12 = new D1(d12.f19260b, d12.f19261c, d12.f19262d, d12.f19264f, d12.f19265g, d12.f19259a, true, d12.f19263e);
                }
                this.f19230t0 = d12;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (future != null) {
            future.cancel(false);
        }
    }

    public final boolean r(D1 d12) {
        return d12.f19264f == null && d12.f19263e < this.f19222l0.f19645a && !d12.f19266h;
    }

    public final void s(Qd.l0 l0Var, EnumC1554t enumC1554t, Qd.b0 b0Var) {
        this.f19234x0 = new N4.o(l0Var, enumC1554t, b0Var, 22);
        if (this.f19233w0.addAndGet(Integer.MIN_VALUE) == Integer.MIN_VALUE) {
            this.f19218Z.execute(new A8.B0(13, this, l0Var, enumC1554t, b0Var, false));
        }
    }

    public final void t(Object obj) {
        D1 d12 = this.f19230t0;
        if (d12.f19259a) {
            d12.f19264f.f19285a.k(this.f19216X.d(obj));
        } else {
            j(new C1568x1(this, obj));
        }
    }

    @Override // Rd.X1
    public final void w() {
        D1 d12 = this.f19230t0;
        if (d12.f19259a) {
            d12.f19264f.f19285a.w();
        } else {
            j(new C1562v1(3));
        }
    }
}
