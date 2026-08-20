package Gh;

import Eh.C;
import Eh.C0423k;
import Eh.I0;
import Eh.InterfaceC0421j;
import F3.A;
import L4.z;
import Pf.B;
import fg.InterfaceC3551k;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.F;
import u8.AbstractC5361j7;
import v8.A2;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public class h implements l {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f7646Y = AtomicLongFieldUpdater.newUpdater(h.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f7647Z = AtomicLongFieldUpdater.newUpdater(h.class, "receivers$volatile");

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f7648i0 = AtomicLongFieldUpdater.newUpdater(h.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f7649j0 = AtomicLongFieldUpdater.newUpdater(h.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7650k0 = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7651l0 = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7652m0 = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7653n0 = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "_closeCause$volatile");

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7654o0 = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "closeHandler$volatile");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f7655X;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public h(int i5) {
        this.f7655X = i5;
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(i5, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        p pVar = j.f7657a;
        this.bufferEnd$volatile = i5 != 0 ? i5 != Integer.MAX_VALUE ? i5 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f7648i0.get(this);
        p pVar2 = new p(0L, null, this, 3);
        this.sendSegment$volatile = pVar2;
        this.receiveSegment$volatile = pVar2;
        if (A()) {
            pVar2 = j.f7657a;
            kotlin.jvm.internal.m.c(pVar2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = pVar2;
        this._closeCause$volatile = j.f7673s;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.Object D(Gh.h r13, Wf.c r14) {
        /*
            boolean r0 = r14 instanceof Gh.f
            if (r0 == 0) goto L14
            r0 = r14
            Gh.f r0 = (Gh.f) r0
            int r1 = r0.f7642Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f7642Z = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            Gh.f r0 = new Gh.f
            r0.<init>(r13, r14)
            goto L12
        L1a:
            java.lang.Object r14 = r6.f7640X
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f7642Z
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2d
            u8.AbstractC5361j7.c(r14)
            Gh.o r14 = (Gh.o) r14
            java.lang.Object r13 = r14.f7679a
            return r13
        L2d:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L35:
            u8.AbstractC5361j7.c(r14)
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r14 = Gh.h.f7651l0
            java.lang.Object r14 = r14.get(r13)
            Gh.p r14 = (Gh.p) r14
        L40:
            boolean r1 = r13.x()
            if (r1 == 0) goto L50
            java.lang.Throwable r13 = r13.r()
            Gh.m r14 = new Gh.m
            r14.<init>(r13)
            return r14
        L50:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r1 = Gh.h.f7647Z
            long r4 = r1.getAndIncrement(r13)
            int r1 = Gh.j.f7658b
            long r7 = (long) r1
            long r9 = r4 / r7
            long r7 = r4 % r7
            int r3 = (int) r7
            long r7 = r14.f11010Z
            int r1 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r1 == 0) goto L6d
            Gh.p r1 = r13.p(r9, r14)
            if (r1 != 0) goto L6b
            goto L40
        L6b:
            r8 = r1
            goto L6e
        L6d:
            r8 = r14
        L6e:
            r12 = 0
            r7 = r13
            r9 = r3
            r10 = r4
            java.lang.Object r13 = r7.I(r8, r9, r10, r12)
            r1 = r7
            C.b r14 = Gh.j.m
            if (r13 == r14) goto La0
            C.b r14 = Gh.j.f7669o
            if (r13 != r14) goto L8d
            long r13 = r1.u()
            int r13 = (r4 > r13 ? 1 : (r4 == r13 ? 0 : -1))
            if (r13 >= 0) goto L8a
            r8.b()
        L8a:
            r13 = r1
            r14 = r8
            goto L40
        L8d:
            C.b r14 = Gh.j.n
            if (r13 != r14) goto L9c
            r6.f7642Z = r2
            r2 = r8
            java.lang.Object r13 = r1.E(r2, r3, r4, r6)
            if (r13 != r0) goto L9b
            return r0
        L9b:
            return r13
        L9c:
            r8.b()
            return r13
        La0:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "unexpected"
            r13.<init>(r14)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.h.D(Gh.h, Wf.c):java.lang.Object");
    }

    public static final p a(h hVar, long j6, p pVar) {
        Object objB;
        h hVar2;
        p pVar2 = j.f7657a;
        i iVar = i.f7656X;
        loop0: while (true) {
            objB = Jh.b.b(pVar, j6, iVar);
            if (!Jh.b.e(objB)) {
                Jh.t tVarC = Jh.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7650k0;
                    Jh.t tVar = (Jh.t) atomicReferenceFieldUpdater.get(hVar);
                    if (tVar.f11010Z >= tVarC.f11010Z) {
                        break loop0;
                    }
                    if (!tVarC.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(hVar, tVar, tVarC)) {
                        if (atomicReferenceFieldUpdater.get(hVar) != tVar) {
                            if (tVarC.f()) {
                                tVarC.e();
                            }
                        }
                    }
                    if (tVar.f()) {
                        tVar.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zE = Jh.b.e(objB);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f7647Z;
        if (zE) {
            hVar.y();
            if (pVar.f11010Z * ((long) j.f7658b) < atomicLongFieldUpdater.get(hVar)) {
                pVar.b();
                return null;
            }
        } else {
            p pVar3 = (p) Jh.b.c(objB);
            long j10 = pVar3.f11010Z;
            if (j10 <= j6) {
                return pVar3;
            }
            long j11 = ((long) j.f7658b) * j10;
            while (true) {
                long j12 = f7646Y.get(hVar);
                long j13 = 1152921504606846975L & j12;
                if (j13 >= j11) {
                    hVar2 = hVar;
                    break;
                }
                hVar2 = hVar;
                if (f7646Y.compareAndSet(hVar2, j12, (((long) ((int) (j12 >> 60))) << 60) + j13)) {
                    break;
                }
                hVar = hVar2;
            }
            if (j10 * ((long) j.f7658b) < atomicLongFieldUpdater.get(hVar2)) {
                pVar3.b();
            }
        }
        return null;
    }

    public static final void b(h hVar, Object obj, C0423k c0423k) {
        c0423k.resumeWith(AbstractC5361j7.a(hVar.t()));
    }

    public static final int f(h hVar, p pVar, int i5, Object obj, long j6, Object obj2, boolean z10) {
        pVar.n(i5, obj);
        if (z10) {
            return hVar.J(pVar, i5, obj, j6, obj2, z10);
        }
        Object objL = pVar.l(i5);
        if (objL == null) {
            if (hVar.g(j6)) {
                if (pVar.k(i5, null, j.f7660d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (pVar.k(i5, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof I0) {
            pVar.n(i5, null);
            if (hVar.G(objL, obj)) {
                pVar.o(i5, j.f7665i);
                return 0;
            }
            C.b bVar = j.f7667k;
            if (pVar.f7681k0.getAndSet((i5 * 2) + 1, bVar) == bVar) {
                return 5;
            }
            pVar.m(i5, true);
            return 5;
        }
        return hVar.J(pVar, i5, obj, j6, obj2, z10);
    }

    public static void v(h hVar) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f7649j0;
        if ((atomicLongFieldUpdater.addAndGet(hVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(hVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean A() {
        long j6 = f7648i0.get(this);
        return j6 == 0 || j6 == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0011, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void B(long r5, Gh.p r7) {
        /*
            r4 = this;
        L0:
            long r0 = r7.f11010Z
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L11
            Jh.c r0 = r7.c()
            Gh.p r0 = (Gh.p) r0
            if (r0 != 0) goto Lf
            goto L11
        Lf:
            r7 = r0
            goto L0
        L11:
            boolean r5 = r7.d()
            if (r5 == 0) goto L22
            Jh.c r5 = r7.c()
            Gh.p r5 = (Gh.p) r5
            if (r5 != 0) goto L20
            goto L22
        L20:
            r7 = r5
            goto L11
        L22:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = Gh.h.f7652m0
            java.lang.Object r6 = r5.get(r4)
            Jh.t r6 = (Jh.t) r6
            long r0 = r6.f11010Z
            long r2 = r7.f11010Z
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L33
            goto L49
        L33:
            boolean r0 = r7.j()
            if (r0 != 0) goto L3a
            goto L11
        L3a:
            boolean r0 = r5.compareAndSet(r4, r6, r7)
            if (r0 == 0) goto L4a
            boolean r5 = r6.f()
            if (r5 == 0) goto L49
            r6.e()
        L49:
            return
        L4a:
            java.lang.Object r0 = r5.get(r4)
            if (r0 == r6) goto L3a
            boolean r5 = r7.f()
            if (r5 == 0) goto L22
            r7.e()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.h.B(long, Gh.p):void");
    }

    public final Object C(Uf.c cVar, Object obj) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        c0423k.resumeWith(AbstractC5361j7.a(t()));
        Object objS = c0423k.s();
        return objS == Vf.a.f22550X ? objS : B.f16689a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object E(Gh.p r15, int r16, long r17, Wf.c r19) {
        /*
            Method dump skipped, instruction units count: 257
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.h.E(Gh.p, int, long, Wf.c):java.lang.Object");
    }

    public final void F(I0 i02, boolean z10) {
        if (i02 instanceof InterfaceC0421j) {
            ((Uf.c) i02).resumeWith(AbstractC5361j7.a(z10 ? s() : t()));
            return;
        }
        if (i02 instanceof v) {
            ((v) i02).f7687X.resumeWith(new o(new m(r())));
            return;
        }
        if (!(i02 instanceof c)) {
            if (i02 instanceof Mh.f) {
                ((Mh.e) ((Mh.f) i02)).g(this, j.f7668l);
                return;
            } else {
                throw new IllegalStateException(("Unexpected waiter: " + i02).toString());
            }
        }
        c cVar = (c) i02;
        C0423k c0423k = cVar.f7636Y;
        kotlin.jvm.internal.m.b(c0423k);
        cVar.f7636Y = null;
        cVar.f7635X = j.f7668l;
        Throwable thR = cVar.f7637Z.r();
        if (thR == null) {
            c0423k.resumeWith(Boolean.FALSE);
        } else {
            c0423k.resumeWith(AbstractC5361j7.a(thR));
        }
    }

    public final boolean G(Object obj, Object obj2) {
        if (obj instanceof Mh.f) {
            return ((Mh.e) ((Mh.f) obj)).g(this, obj2) == 0;
        }
        if (obj instanceof v) {
            kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>");
            return j.a(((v) obj).f7687X, new o(obj2), null);
        }
        if (!(obj instanceof c)) {
            if (obj instanceof InterfaceC0421j) {
                kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>");
                return j.a((InterfaceC0421j) obj, obj2, null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>");
        c cVar = (c) obj;
        C0423k c0423k = cVar.f7636Y;
        kotlin.jvm.internal.m.b(c0423k);
        cVar.f7636Y = null;
        cVar.f7635X = obj2;
        Boolean bool = Boolean.TRUE;
        cVar.f7637Z.getClass();
        return j.a(c0423k, bool, null);
    }

    public final boolean H(Object obj, p pVar, int i5) {
        Mh.i iVar;
        boolean z10 = obj instanceof InterfaceC0421j;
        B b10 = B.f16689a;
        if (z10) {
            kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
            return j.a((InterfaceC0421j) obj, b10, null);
        }
        if (!(obj instanceof Mh.f)) {
            throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>");
        int iG = ((Mh.e) obj).g(this, b10);
        if (iG == 0) {
            iVar = Mh.i.f14818X;
        } else if (iG == 1) {
            iVar = Mh.i.f14819Y;
        } else if (iG == 2) {
            iVar = Mh.i.f14820Z;
        } else {
            if (iG != 3) {
                throw new IllegalStateException(("Unexpected internal result: " + iG).toString());
            }
            iVar = Mh.i.f14821i0;
        }
        if (iVar == Mh.i.f14819Y) {
            pVar.n(i5, null);
        }
        return iVar == Mh.i.f14818X;
    }

    public final Object I(p pVar, int i5, long j6, Object obj) {
        Object objL = pVar.l(i5);
        AtomicReferenceArray atomicReferenceArray = pVar.f7681k0;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f7646Y;
        if (objL == null) {
            if (j6 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return j.n;
                }
                if (pVar.k(i5, objL, obj)) {
                    n();
                    return j.m;
                }
            }
        } else if (objL == j.f7660d && pVar.k(i5, objL, j.f7665i)) {
            n();
            Object obj2 = atomicReferenceArray.get(i5 * 2);
            pVar.n(i5, null);
            return obj2;
        }
        while (true) {
            Object objL2 = pVar.l(i5);
            if (objL2 == null || objL2 == j.f7661e) {
                if (j6 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (pVar.k(i5, objL2, j.f7664h)) {
                        n();
                        return j.f7669o;
                    }
                } else {
                    if (obj == null) {
                        return j.n;
                    }
                    if (pVar.k(i5, objL2, obj)) {
                        n();
                        return j.m;
                    }
                }
            } else {
                if (objL2 != j.f7660d) {
                    C.b bVar = j.f7666j;
                    if (objL2 != bVar && objL2 != j.f7664h) {
                        if (objL2 == j.f7668l) {
                            n();
                            return j.f7669o;
                        }
                        if (objL2 != j.f7663g && pVar.k(i5, objL2, j.f7662f)) {
                            boolean z10 = objL2 instanceof y;
                            if (z10) {
                                objL2 = ((y) objL2).f7688a;
                            }
                            if (H(objL2, pVar, i5)) {
                                pVar.o(i5, j.f7665i);
                                n();
                                Object obj3 = atomicReferenceArray.get(i5 * 2);
                                pVar.n(i5, null);
                                return obj3;
                            }
                            pVar.o(i5, bVar);
                            pVar.i();
                            if (z10) {
                                n();
                            }
                            return j.f7669o;
                        }
                    }
                    return j.f7669o;
                }
                if (pVar.k(i5, objL2, j.f7665i)) {
                    n();
                    Object obj4 = atomicReferenceArray.get(i5 * 2);
                    pVar.n(i5, null);
                    return obj4;
                }
            }
        }
    }

    public final int J(p pVar, int i5, Object obj, long j6, Object obj2, boolean z10) {
        while (true) {
            Object objL = pVar.l(i5);
            if (objL == null) {
                if (!g(j6) || z10) {
                    if (z10) {
                        if (pVar.k(i5, null, j.f7666j)) {
                            pVar.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (pVar.k(i5, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (pVar.k(i5, null, j.f7660d)) {
                    break;
                }
            } else {
                if (objL != j.f7661e) {
                    C.b bVar = j.f7667k;
                    if (objL == bVar) {
                        pVar.n(i5, null);
                        return 5;
                    }
                    if (objL == j.f7664h) {
                        pVar.n(i5, null);
                        return 5;
                    }
                    if (objL == j.f7668l) {
                        pVar.n(i5, null);
                        y();
                        return 4;
                    }
                    pVar.n(i5, null);
                    if (objL instanceof y) {
                        objL = ((y) objL).f7688a;
                    }
                    if (G(objL, obj)) {
                        pVar.o(i5, j.f7665i);
                        return 0;
                    }
                    if (pVar.f7681k0.getAndSet((i5 * 2) + 1, bVar) != bVar) {
                        pVar.m(i5, true);
                    }
                    return 5;
                }
                if (pVar.k(i5, objL, j.f7660d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void K(long j6) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        h hVar = this;
        if (hVar.A()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f7648i0;
            if (atomicLongFieldUpdater.get(hVar) > j6) {
                break;
            } else {
                hVar = this;
            }
        }
        int i5 = j.f7659c;
        int i10 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f7649j0;
            if (i10 < i5) {
                long j10 = atomicLongFieldUpdater.get(hVar);
                if (j10 == (4611686018427387903L & atomicLongFieldUpdater2.get(hVar)) && j10 == atomicLongFieldUpdater.get(hVar)) {
                    return;
                } else {
                    i10++;
                }
            } else {
                while (true) {
                    long j11 = atomicLongFieldUpdater2.get(hVar);
                    if (atomicLongFieldUpdater2.compareAndSet(hVar, j11, (j11 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        hVar = this;
                    }
                }
                while (true) {
                    long j12 = atomicLongFieldUpdater.get(hVar);
                    long j13 = atomicLongFieldUpdater2.get(hVar);
                    long j14 = j13 & 4611686018427387903L;
                    boolean z10 = (j13 & 4611686018427387904L) != 0;
                    if (j12 == j14 && j12 == atomicLongFieldUpdater.get(hVar)) {
                        break;
                    }
                    if (z10) {
                        hVar = this;
                    } else {
                        hVar = this;
                        atomicLongFieldUpdater2.compareAndSet(hVar, j13, 4611686018427387904L + j14);
                    }
                }
                while (true) {
                    long j15 = atomicLongFieldUpdater2.get(hVar);
                    if (atomicLongFieldUpdater2.compareAndSet(hVar, j15, j15 & 4611686018427387903L)) {
                        return;
                    } else {
                        hVar = this;
                    }
                }
            }
        }
    }

    @Override // Gh.w
    public final Object c(Ih.v vVar) {
        return D(this, vVar);
    }

    @Override // Gh.w
    public final Object d(Uf.c cVar) throws Throwable {
        p pVar;
        Throwable th2;
        p pVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7651l0;
        p pVar3 = (p) atomicReferenceFieldUpdater.get(this);
        while (!x()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f7647Z;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j6 = j.f7658b;
            long j10 = andIncrement / j6;
            int i5 = (int) (andIncrement % j6);
            if (pVar3.f11010Z != j10) {
                p pVarP = p(j10, pVar3);
                if (pVarP == null) {
                    continue;
                } else {
                    pVar = pVarP;
                }
            } else {
                pVar = pVar3;
            }
            Object objI = I(pVar, i5, andIncrement, null);
            C.b bVar = j.m;
            if (objI == bVar) {
                throw new IllegalStateException("unexpected");
            }
            C.b bVar2 = j.f7669o;
            if (objI == bVar2) {
                if (andIncrement < u()) {
                    pVar.b();
                }
                pVar3 = pVar;
            } else {
                if (objI != j.n) {
                    pVar.b();
                    return objI;
                }
                C0423k c0423kU = C.u(A2.c(cVar));
                h hVar = this;
                try {
                    Object objI2 = hVar.I(pVar, i5, andIncrement, c0423kU);
                    if (objI2 == bVar) {
                        c0423kU.b(pVar, i5);
                    } else {
                        if (objI2 == bVar2) {
                            if (andIncrement < u()) {
                                pVar.b();
                            }
                            p pVar4 = (p) atomicReferenceFieldUpdater.get(this);
                            while (true) {
                                if (x()) {
                                    c0423kU.resumeWith(AbstractC5361j7.a(s()));
                                    break;
                                }
                                C0423k c0423k = c0423kU;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                    long j11 = j.f7658b;
                                    long j12 = andIncrement2 / j11;
                                    int i10 = (int) (andIncrement2 % j11);
                                    if (pVar4.f11010Z != j12) {
                                        try {
                                            p pVarP2 = p(j12, pVar4);
                                            if (pVarP2 == null) {
                                                c0423kU = c0423k;
                                            } else {
                                                pVar2 = pVarP2;
                                            }
                                        } catch (Throwable th3) {
                                            th2 = th3;
                                            c0423kU = c0423k;
                                            c0423kU.B();
                                            throw th2;
                                        }
                                    } else {
                                        pVar2 = pVar4;
                                    }
                                    objI2 = hVar.I(pVar2, i10, andIncrement2, c0423k);
                                    p pVar5 = pVar2;
                                    c0423kU = c0423k;
                                    if (objI2 == j.m) {
                                        c0423kU.b(pVar5, i10);
                                        break;
                                    }
                                    if (objI2 == j.f7669o) {
                                        if (andIncrement2 < u()) {
                                            pVar5.b();
                                        }
                                        hVar = this;
                                        pVar4 = pVar5;
                                    } else {
                                        if (objI2 == j.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        pVar5.b();
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    c0423kU = c0423k;
                                    th2 = th;
                                    c0423kU.B();
                                    throw th2;
                                }
                            }
                        } else {
                            pVar.b();
                        }
                        c0423kU.f(objI2, null);
                    }
                    Object objS = c0423kU.s();
                    Vf.a aVar = Vf.a.f22550X;
                    return objS;
                } catch (Throwable th5) {
                    th = th5;
                }
            }
        }
        Throwable thS = s();
        int i11 = Jh.u.f11011a;
        throw thS;
    }

    @Override // Gh.w
    public final void e(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        i(true, cancellationException);
    }

    public final boolean g(long j6) {
        return j6 < f7648i0.get(this) || j6 < f7647Z.get(this) + ((long) this.f7655X);
    }

    public final boolean h(Throwable th2) {
        return i(false, th2);
    }

    public final boolean i(boolean z10, Throwable th2) {
        h hVar;
        boolean z11;
        long j6;
        long j10;
        long j11;
        Object obj;
        long j12;
        long j13;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f7646Y;
        if (!z10) {
            hVar = this;
            break;
        }
        do {
            j13 = atomicLongFieldUpdater.get(this);
            if (((int) (j13 >> 60)) != 0) {
                hVar = this;
                break;
            }
            p pVar = j.f7657a;
            hVar = this;
        } while (!atomicLongFieldUpdater.compareAndSet(hVar, j13, (j13 & 1152921504606846975L) + (((long) 1) << 60)));
        C.b bVar = j.f7673s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7653n0;
            if (atomicReferenceFieldUpdater.compareAndSet(this, bVar, th2)) {
                z11 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != bVar) {
                z11 = false;
                break;
            }
        }
        if (z10) {
            do {
                j12 = atomicLongFieldUpdater.get(this);
            } while (!atomicLongFieldUpdater.compareAndSet(hVar, j12, (((long) 3) << 60) + (j12 & 1152921504606846975L)));
        } else {
            do {
                j6 = atomicLongFieldUpdater.get(this);
                int i5 = (int) (j6 >> 60);
                if (i5 == 0) {
                    j10 = j6 & 1152921504606846975L;
                    j11 = 2;
                } else {
                    if (i5 != 1) {
                        break;
                    }
                    j10 = j6 & 1152921504606846975L;
                    j11 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(hVar, j6, (j11 << 60) + j10));
        }
        y();
        if (z11) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f7654o0;
                obj = atomicReferenceFieldUpdater2.get(this);
                C.b bVar2 = obj == null ? j.f7671q : j.f7672r;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj, bVar2)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj) {
                        break;
                    }
                }
            }
            if (obj != null) {
                F.d(1, obj);
                ((InterfaceC3551k) obj).invoke(r());
                return z11;
            }
        }
        return z11;
    }

    @Override // Gh.w
    public final c iterator() {
        return new c(this);
    }

    @Override // Gh.w
    public final z j() {
        F.d(3, d.f7638X);
        F.d(3, e.f7639X);
        return new z(this, (b) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008d, code lost:
    
        r1 = (Gh.p) ((Jh.c) Jh.c.f10973Y.get(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Gh.p k(long r13) {
        /*
            Method dump skipped, instruction units count: 306
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.h.k(long):Gh.p");
    }

    public final void l(long j6) {
        p pVar = (p) f7651l0.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f7647Z;
            long j10 = atomicLongFieldUpdater.get(this);
            if (j6 < Math.max(((long) this.f7655X) + j10, f7648i0.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j10, 1 + j10)) {
                long j11 = j.f7658b;
                long j12 = j10 / j11;
                int i5 = (int) (j10 % j11);
                if (pVar.f11010Z != j12) {
                    p pVarP = p(j12, pVar);
                    if (pVarP != null) {
                        pVar = pVarP;
                    }
                }
                p pVar2 = pVar;
                if (I(pVar2, i5, j10, null) != j.f7669o || j10 < u()) {
                    pVar2.b();
                }
                pVar = pVar2;
            }
        }
    }

    @Override // Gh.w
    public final Object m() {
        p pVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f7647Z;
        long j6 = atomicLongFieldUpdater.get(this);
        long j10 = f7646Y.get(this);
        if (w(j10, true)) {
            return new m(r());
        }
        long j11 = j10 & 1152921504606846975L;
        n nVar = o.f7678b;
        if (j6 >= j11) {
            return nVar;
        }
        Object obj = j.f7667k;
        p pVar2 = (p) f7651l0.get(this);
        while (!x()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j12 = j.f7658b;
            long j13 = andIncrement / j12;
            int i5 = (int) (andIncrement % j12);
            if (pVar2.f11010Z != j13) {
                p pVarP = p(j13, pVar2);
                if (pVarP == null) {
                    continue;
                } else {
                    pVar = pVarP;
                }
            } else {
                pVar = pVar2;
            }
            Object objI = I(pVar, i5, andIncrement, obj);
            p pVar3 = pVar;
            if (objI == j.m) {
                I0 i02 = obj instanceof I0 ? (I0) obj : null;
                if (i02 != null) {
                    i02.b(pVar3, i5);
                }
                K(andIncrement);
                pVar3.i();
                return nVar;
            }
            if (objI != j.f7669o) {
                if (objI == j.n) {
                    throw new IllegalStateException("unexpected");
                }
                pVar3.b();
                return objI;
            }
            if (andIncrement < u()) {
                pVar3.b();
            }
            pVar2 = pVar3;
        }
        return new m(r());
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x018e, code lost:
    
        v(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0191, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void n() {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.h.n():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00be A[SYNTHETIC] */
    @Override // Gh.x
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object o(java.lang.Object r16) {
        /*
            r15 = this;
            java.util.concurrent.atomic.AtomicLongFieldUpdater r8 = Gh.h.f7646Y
            long r1 = r8.get(r15)
            r9 = 0
            boolean r3 = r15.w(r1, r9)
            r10 = 1
            r11 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            if (r3 == 0) goto L15
            r1 = r9
            goto L1b
        L15:
            long r1 = r1 & r11
            boolean r1 = r15.g(r1)
            r1 = r1 ^ r10
        L1b:
            Gh.n r13 = Gh.o.f7678b
            if (r1 == 0) goto L20
            return r13
        L20:
            C.b r6 = Gh.j.f7666j
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = Gh.h.f7650k0
            java.lang.Object r1 = r1.get(r15)
            Gh.p r1 = (Gh.p) r1
        L2a:
            long r2 = r8.getAndIncrement(r15)
            long r4 = r2 & r11
            boolean r7 = r15.w(r2, r9)
            int r14 = Gh.j.f7658b
            long r2 = (long) r14
            long r11 = r4 / r2
            long r2 = r4 % r2
            int r2 = (int) r2
            long r9 = r1.f11010Z
            int r3 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r3 == 0) goto L5d
            Gh.p r3 = a(r15, r11, r1)
            if (r3 != 0) goto L5c
            if (r7 == 0) goto L54
            java.lang.Throwable r1 = r15.t()
            Gh.m r2 = new Gh.m
            r2.<init>(r1)
            return r2
        L54:
            r9 = 0
            r10 = 1
        L56:
            r11 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            goto L2a
        L5c:
            r1 = r3
        L5d:
            r0 = r15
            r3 = r16
            int r9 = f(r0, r1, r2, r3, r4, r6, r7)
            Pf.B r3 = Pf.B.f16689a
            if (r9 == 0) goto Lbe
            r10 = 1
            if (r9 == r10) goto Lbd
            r3 = 2
            if (r9 == r3) goto L9c
            r2 = 3
            if (r9 == r2) goto L94
            r2 = 4
            if (r9 == r2) goto L7d
            r2 = 5
            if (r9 == r2) goto L78
            goto L7b
        L78:
            r1.b()
        L7b:
            r9 = 0
            goto L56
        L7d:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = Gh.h.f7647Z
            long r2 = r2.get(r15)
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L8a
            r1.b()
        L8a:
            java.lang.Throwable r1 = r15.t()
            Gh.m r2 = new Gh.m
            r2.<init>(r1)
            return r2
        L94:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "unexpected"
            r1.<init>(r2)
            throw r1
        L9c:
            if (r7 == 0) goto Lab
            r1.i()
            java.lang.Throwable r1 = r15.t()
            Gh.m r2 = new Gh.m
            r2.<init>(r1)
            return r2
        Lab:
            boolean r3 = r6 instanceof Eh.I0
            if (r3 == 0) goto Lb2
            Eh.I0 r6 = (Eh.I0) r6
            goto Lb3
        Lb2:
            r6 = 0
        Lb3:
            if (r6 == 0) goto Lb9
            int r2 = r2 + r14
            r6.b(r1, r2)
        Lb9:
            r1.i()
            return r13
        Lbd:
            return r3
        Lbe:
            r1.b()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.h.o(java.lang.Object):java.lang.Object");
    }

    public final p p(long j6, p pVar) {
        Object objB;
        long j10;
        p pVar2 = j.f7657a;
        i iVar = i.f7656X;
        loop0: while (true) {
            objB = Jh.b.b(pVar, j6, iVar);
            if (!Jh.b.e(objB)) {
                Jh.t tVarC = Jh.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7651l0;
                    Jh.t tVar = (Jh.t) atomicReferenceFieldUpdater.get(this);
                    if (tVar.f11010Z >= tVarC.f11010Z) {
                        break loop0;
                    }
                    if (!tVarC.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, tVar, tVarC)) {
                        if (atomicReferenceFieldUpdater.get(this) != tVar) {
                            if (tVarC.f()) {
                                tVarC.e();
                            }
                        }
                    }
                    if (tVar.f()) {
                        tVar.e();
                    }
                }
            } else {
                break;
            }
        }
        if (Jh.b.e(objB)) {
            y();
            if (pVar.f11010Z * ((long) j.f7658b) < u()) {
                pVar.b();
                return null;
            }
        } else {
            p pVar3 = (p) Jh.b.c(objB);
            long j11 = pVar3.f11010Z;
            if (!A() && j6 <= f7648i0.get(this) / ((long) j.f7658b)) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f7652m0;
                    Jh.t tVar2 = (Jh.t) atomicReferenceFieldUpdater2.get(this);
                    if (tVar2.f11010Z >= j11 || !pVar3.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater2.compareAndSet(this, tVar2, pVar3)) {
                        if (atomicReferenceFieldUpdater2.get(this) != tVar2) {
                            if (pVar3.f()) {
                                pVar3.e();
                            }
                        }
                    }
                    if (tVar2.f()) {
                        tVar2.e();
                    }
                }
            }
            if (j11 <= j6) {
                return pVar3;
            }
            long j12 = j11 * ((long) j.f7658b);
            do {
                j10 = f7647Z.get(this);
                if (j10 >= j12) {
                    break;
                }
            } while (!f7647Z.compareAndSet(this, j10, j12));
            if (j11 * ((long) j.f7658b) < u()) {
                pVar3.b();
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0189, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c6, code lost:
    
        b(r1, r4, r7);
     */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0173 A[RETURN] */
    @Override // Gh.x
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object q(Uf.c r24, java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 399
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.h.q(Uf.c, java.lang.Object):java.lang.Object");
    }

    public final Throwable r() {
        return (Throwable) f7653n0.get(this);
    }

    public final Throwable s() {
        Throwable thR = r();
        return thR == null ? new q("Channel was closed") : thR;
    }

    public final Throwable t() {
        Throwable thR = r();
        return thR == null ? new A("Channel was closed") : thR;
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x01b9, code lost:
    
        r16 = r7;
        r3 = (Gh.p) r3.c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01c2, code lost:
    
        if (r3 != null) goto L92;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 494
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.h.toString():java.lang.String");
    }

    public final long u() {
        return f7646Y.get(this) & 1152921504606846975L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a2, code lost:
    
        r0 = (Gh.p) ((Jh.c) Jh.c.f10973Y.get(r0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean w(long r14, boolean r16) {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.h.w(long, boolean):boolean");
    }

    public final boolean x() {
        return w(f7646Y.get(this), true);
    }

    public final boolean y() {
        return w(f7646Y.get(this), false);
    }

    public boolean z() {
        return false;
    }
}
