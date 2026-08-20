package Eh;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes2.dex */
public abstract class X extends Y implements H {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4957j0 = AtomicReferenceFieldUpdater.newUpdater(X.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4958k0 = AtomicReferenceFieldUpdater.newUpdater(X.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4959l0 = AtomicIntegerFieldUpdater.newUpdater(X.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    public final boolean F0(Runnable runnable) {
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4957j0;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (f4959l0.get(this) != 1) {
                if (obj != null) {
                    if (!(obj instanceof Jh.n)) {
                        if (obj != C.f4918c) {
                            Jh.n nVar = new Jh.n(8, true);
                            nVar.a((Runnable) obj);
                            nVar.a(runnable);
                            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, nVar)) {
                                if (atomicReferenceFieldUpdater.get(this) != obj) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        return false;
                    }
                    Jh.n nVar2 = (Jh.n) obj;
                    int iA = nVar2.a(runnable);
                    if (iA == 0) {
                        break;
                    }
                    if (iA == 1) {
                        Jh.n nVarC = nVar2.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, nVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (iA == 2) {
                        return false;
                    }
                } else {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                        if (atomicReferenceFieldUpdater.get(this) != null) {
                            break;
                        }
                    }
                    break loop0;
                }
            } else {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean H0() {
        /*
            r7 = this;
            Qf.k r0 = r7.f4963Z
            r1 = 1
            if (r0 == 0) goto La
            boolean r0 = r0.isEmpty()
            goto Lb
        La:
            r0 = r1
        Lb:
            r2 = 0
            if (r0 != 0) goto Lf
            goto L54
        Lf:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = Eh.X.f4958k0
            java.lang.Object r0 = r0.get(r7)
            Eh.W r0 = (Eh.W) r0
            if (r0 == 0) goto L27
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r3 = Jh.y.f11017b
            int r0 = r3.get(r0)
            if (r0 != 0) goto L23
            r0 = r1
            goto L24
        L23:
            r0 = r2
        L24:
            if (r0 != 0) goto L27
            goto L54
        L27:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = Eh.X.f4957j0
            java.lang.Object r0 = r0.get(r7)
            if (r0 != 0) goto L30
            goto L53
        L30:
            boolean r3 = r0 instanceof Jh.n
            if (r3 == 0) goto L4f
            Jh.n r0 = (Jh.n) r0
            java.util.concurrent.atomic.AtomicLongFieldUpdater r3 = Jh.n.f10997f
            long r3 = r3.get(r0)
            r5 = 1073741823(0x3fffffff, double:5.304989472E-315)
            long r5 = r5 & r3
            int r0 = (int) r5
            r5 = 1152921503533105152(0xfffffffc0000000, double:1.2882296003504729E-231)
            long r3 = r3 & r5
            r5 = 30
            long r3 = r3 >> r5
            int r3 = (int) r3
            if (r0 != r3) goto L4e
            return r1
        L4e:
            return r2
        L4f:
            C.b r3 = Eh.C.f4918c
            if (r0 != r3) goto L54
        L53:
            return r1
        L54:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.X.H0():boolean");
    }

    public final void M0(long j6, V v10) {
        int iA;
        Thread threadF0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4958k0;
        if (f4959l0.get(this) == 1) {
            iA = 1;
        } else {
            W w4 = (W) atomicReferenceFieldUpdater.get(this);
            if (w4 == null) {
                W w7 = new W();
                w7.f4956c = j6;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, w7) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                kotlin.jvm.internal.m.b(obj);
                w4 = (W) obj;
            }
            iA = v10.a(j6, w4, this);
        }
        if (iA != 0) {
            if (iA == 1) {
                r0(j6, v10);
                return;
            } else {
                if (iA != 2) {
                    throw new IllegalStateException("unexpected result");
                }
                return;
            }
        }
        W w10 = (W) atomicReferenceFieldUpdater.get(this);
        if (w10 != null) {
            synchronized (w10) {
                V[] vArr = w10.f11018a;
                v = vArr != null ? vArr[0] : null;
            }
        }
        if (v != v10 || Thread.currentThread() == (threadF0 = f0())) {
            return;
        }
        LockSupport.unpark(threadF0);
    }

    @Override // Eh.AbstractC0433v
    public final void dispatch(Uf.h hVar, Runnable runnable) {
        v0(runnable);
    }

    public P j(long j6, Runnable runnable, Uf.h hVar) {
        return E.f4930a.j(j6, runnable, hVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        r7 = null;
     */
    @Override // Eh.Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long n0() {
        /*
            r10 = this;
            C.b r0 = Eh.C.f4918c
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = Eh.X.f4957j0
            boolean r2 = r10.p0()
            r3 = 0
            if (r2 == 0) goto Le
            goto Lb4
        Le:
            r10.w0()
        L11:
            java.lang.Object r2 = r1.get(r10)
            r5 = 0
            if (r2 != 0) goto L1a
        L18:
            r7 = r5
            goto L4a
        L1a:
            boolean r6 = r2 instanceof Jh.n
            if (r6 == 0) goto L3e
            r6 = r2
            Jh.n r6 = (Jh.n) r6
            java.lang.Object r7 = r6.d()
            C.b r8 = Jh.n.f10998g
            if (r7 == r8) goto L2c
            java.lang.Runnable r7 = (java.lang.Runnable) r7
            goto L4a
        L2c:
            Jh.n r6 = r6.c()
        L30:
            boolean r5 = r1.compareAndSet(r10, r2, r6)
            if (r5 == 0) goto L37
            goto L11
        L37:
            java.lang.Object r5 = r1.get(r10)
            if (r5 == r2) goto L30
            goto L11
        L3e:
            if (r2 != r0) goto L41
            goto L18
        L41:
            boolean r6 = r1.compareAndSet(r10, r2, r5)
            if (r6 == 0) goto Lb9
            r7 = r2
            java.lang.Runnable r7 = (java.lang.Runnable) r7
        L4a:
            if (r7 == 0) goto L50
            r7.run()
            return r3
        L50:
            Qf.k r2 = r10.f4963Z
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r2 != 0) goto L5b
        L59:
            r8 = r6
            goto L63
        L5b:
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L62
            goto L59
        L62:
            r8 = r3
        L63:
            int r2 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r2 != 0) goto L68
            goto Lb4
        L68:
            java.lang.Object r1 = r1.get(r10)
            if (r1 == 0) goto L90
            boolean r2 = r1 instanceof Jh.n
            if (r2 == 0) goto L8d
            Jh.n r1 = (Jh.n) r1
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = Jh.n.f10997f
            long r0 = r0.get(r1)
            r8 = 1073741823(0x3fffffff, double:5.304989472E-315)
            long r8 = r8 & r0
            int r2 = (int) r8
            r8 = 1152921503533105152(0xfffffffc0000000, double:1.2882296003504729E-231)
            long r0 = r0 & r8
            r8 = 30
            long r0 = r0 >> r8
            int r0 = (int) r0
            if (r2 != r0) goto L8c
            goto L90
        L8c:
            return r3
        L8d:
            if (r1 != r0) goto Lb4
            goto Lb8
        L90:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = Eh.X.f4958k0
            java.lang.Object r0 = r0.get(r10)
            Eh.W r0 = (Eh.W) r0
            if (r0 == 0) goto Lb8
            monitor-enter(r0)
            Eh.V[] r1 = r0.f11018a     // Catch: java.lang.Throwable -> La3
            if (r1 == 0) goto La5
            r2 = 0
            r5 = r1[r2]     // Catch: java.lang.Throwable -> La3
            goto La5
        La3:
            r1 = move-exception
            goto Lb6
        La5:
            monitor-exit(r0)
            if (r5 != 0) goto La9
            goto Lb8
        La9:
            long r0 = r5.f4954X
            long r5 = java.lang.System.nanoTime()
            long r0 = r0 - r5
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 >= 0) goto Lb5
        Lb4:
            return r3
        Lb5:
            return r0
        Lb6:
            monitor-exit(r0)
            throw r1
        Lb8:
            return r6
        Lb9:
            java.lang.Object r6 = r1.get(r10)
            if (r6 == r2) goto L41
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.X.n0():long");
    }

    @Override // Eh.Y
    public void shutdown() {
        V vB;
        z0.f5031a.set(null);
        f4959l0.set(this, 1);
        C.b bVar = C.f4918c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4957j0;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj != null) {
                if (!(obj instanceof Jh.n)) {
                    if (obj != bVar) {
                        Jh.n nVar = new Jh.n(8, true);
                        nVar.a((Runnable) obj);
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, nVar)) {
                            if (atomicReferenceFieldUpdater.get(this) != obj) {
                                break;
                            }
                        }
                        break loop0;
                    }
                    break;
                }
                ((Jh.n) obj).b();
                break;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, bVar)) {
                if (atomicReferenceFieldUpdater.get(this) != null) {
                    break;
                }
            }
            break loop0;
        }
        while (n0() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            W w4 = (W) f4958k0.get(this);
            if (w4 == null) {
                return;
            }
            synchronized (w4) {
                vB = Jh.y.f11017b.get(w4) > 0 ? w4.b(0) : null;
            }
            if (vB == null) {
                return;
            } else {
                r0(jNanoTime, vB);
            }
        }
    }

    public void v0(Runnable runnable) {
        w0();
        if (!F0(runnable)) {
            D.f4927m0.v0(runnable);
            return;
        }
        Thread threadF0 = f0();
        if (Thread.currentThread() != threadF0) {
            LockSupport.unpark(threadF0);
        }
    }

    @Override // Eh.H
    public final void w(long j6, C0423k c0423k) {
        long j10 = j6 > 0 ? j6 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j6 : 0L;
        if (j10 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            T t10 = new T(this, j10 + jNanoTime, c0423k);
            M0(jNanoTime, t10);
            c0423k.w(new C0417h(t10, 2));
        }
    }

    public final void w0() {
        V vB;
        W w4 = (W) f4958k0.get(this);
        if (w4 == null || Jh.y.f11017b.get(w4) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (w4) {
                try {
                    V[] vArr = w4.f11018a;
                    V v10 = vArr != null ? vArr[0] : null;
                    if (v10 != null) {
                        vB = ((jNanoTime - v10.f4954X) > 0L ? 1 : ((jNanoTime - v10.f4954X) == 0L ? 0 : -1)) >= 0 ? F0(v10) : false ? w4.b(0) : null;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } while (vB != null);
    }
}
