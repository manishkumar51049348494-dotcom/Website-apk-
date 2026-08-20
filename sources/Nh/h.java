package Nh;

import Ec.C0347f0;
import Eh.I0;
import Eh.InterfaceC0421j;
import Jh.t;
import Pf.B;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public class h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f15162Z = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f15163i0 = AtomicLongFieldUpdater.newUpdater(h.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f15164j0 = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f15165k0 = AtomicLongFieldUpdater.newUpdater(h.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f15166l0 = AtomicIntegerFieldUpdater.newUpdater(h.class, "_availablePermits$volatile");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f15167X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C0347f0 f15168Y;
    private volatile /* synthetic */ int _availablePermits$volatile;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public h(int i5) {
        this.f15167X = i5;
        if (i5 <= 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Semaphore should have at least 1 permit, but had ").toString());
        }
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "The number of acquired permits should be in 0..").toString());
        }
        k kVar = new k(0L, null, 2);
        this.head$volatile = kVar;
        this.tail$volatile = kVar;
        this._availablePermits$volatile = i5;
        this.f15168Y = new C0347f0(this, 7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        r5.f(r3, r4.f15168Y);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(Wf.c r5) {
        /*
            r4 = this;
        L0:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = Nh.h.f15166l0
            int r1 = r0.getAndDecrement(r4)
            int r2 = r4.f15167X
            if (r1 > r2) goto L0
            Pf.B r3 = Pf.B.f16689a
            if (r1 <= 0) goto Lf
            goto L3e
        Lf:
            Uf.c r5 = v8.A2.c(r5)
            Eh.k r5 = Eh.C.u(r5)
            boolean r1 = r4.d(r5)     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L31
        L1d:
            int r1 = r0.getAndDecrement(r4)     // Catch: java.lang.Throwable -> L3f
            if (r1 > r2) goto L1d
            if (r1 <= 0) goto L2b
            Ec.f0 r0 = r4.f15168Y     // Catch: java.lang.Throwable -> L3f
            r5.f(r3, r0)     // Catch: java.lang.Throwable -> L3f
            goto L31
        L2b:
            boolean r1 = r4.d(r5)     // Catch: java.lang.Throwable -> L3f
            if (r1 == 0) goto L1d
        L31:
            java.lang.Object r5 = r5.s()
            Vf.a r0 = Vf.a.f22550X
            if (r5 != r0) goto L3a
            goto L3b
        L3a:
            r5 = r3
        L3b:
            if (r5 != r0) goto L3e
            return r5
        L3e:
            return r3
        L3f:
            r0 = move-exception
            r5.B()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Nh.h.c(Wf.c):java.lang.Object");
    }

    public final boolean d(I0 i02) {
        Object objB;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15164j0;
        k kVar = (k) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f15165k0.getAndIncrement(this);
        f fVar = f.f15160X;
        long j6 = andIncrement / ((long) j.f15174f);
        loop0: while (true) {
            objB = Jh.b.b(kVar, j6, fVar);
            if (!Jh.b.e(objB)) {
                t tVarC = Jh.b.c(objB);
                while (true) {
                    t tVar = (t) atomicReferenceFieldUpdater.get(this);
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
        k kVar2 = (k) Jh.b.c(objB);
        AtomicReferenceArray atomicReferenceArray = kVar2.f15175j0;
        int i5 = (int) (andIncrement % ((long) j.f15174f));
        while (!atomicReferenceArray.compareAndSet(i5, null, i02)) {
            if (atomicReferenceArray.get(i5) != null) {
                C.b bVar = j.f15170b;
                C.b bVar2 = j.f15171c;
                while (!atomicReferenceArray.compareAndSet(i5, bVar, bVar2)) {
                    if (atomicReferenceArray.get(i5) != bVar) {
                        return false;
                    }
                }
                ((InterfaceC0421j) i02).f(B.f16689a, this.f15168Y);
                return true;
            }
        }
        i02.b(kVar2, i5);
        return true;
    }

    public final void e() {
        int i5;
        Object objB;
        boolean z10;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f15166l0;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i10 = this.f15167X;
            if (andIncrement >= i10) {
                do {
                    i5 = atomicIntegerFieldUpdater.get(this);
                    if (i5 <= i10) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, i10));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i10).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15162Z;
            k kVar = (k) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = f15163i0.getAndIncrement(this);
            long j6 = andIncrement2 / ((long) j.f15174f);
            g gVar = g.f15161X;
            while (true) {
                objB = Jh.b.b(kVar, j6, gVar);
                if (Jh.b.e(objB)) {
                    break;
                }
                t tVarC = Jh.b.c(objB);
                while (true) {
                    t tVar = (t) atomicReferenceFieldUpdater.get(this);
                    if (tVar.f11010Z >= tVarC.f11010Z) {
                        break;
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
            }
            k kVar2 = (k) Jh.b.c(objB);
            AtomicReferenceArray atomicReferenceArray = kVar2.f15175j0;
            kVar2.b();
            z10 = false;
            if (kVar2.f11010Z <= j6) {
                int i11 = (int) (andIncrement2 % ((long) j.f15174f));
                Object andSet = atomicReferenceArray.getAndSet(i11, j.f15170b);
                if (andSet == null) {
                    int i12 = j.f15169a;
                    for (int i13 = 0; i13 < i12; i13++) {
                        if (atomicReferenceArray.get(i11) == j.f15171c) {
                            z10 = true;
                            break;
                        }
                    }
                    C.b bVar = j.f15170b;
                    C.b bVar2 = j.f15172d;
                    while (true) {
                        if (!atomicReferenceArray.compareAndSet(i11, bVar, bVar2)) {
                            if (atomicReferenceArray.get(i11) != bVar) {
                                break;
                            }
                        } else {
                            z10 = true;
                            break;
                        }
                    }
                    z10 = !z10;
                } else if (andSet != j.f15173e) {
                    boolean z11 = andSet instanceof InterfaceC0421j;
                    B b10 = B.f16689a;
                    if (!z11) {
                        if (!(andSet instanceof Mh.f)) {
                            throw new IllegalStateException(("unexpected: " + andSet).toString());
                        }
                        if (((Mh.e) ((Mh.f) andSet)).g(this, b10) == 0) {
                            z10 = true;
                            break;
                            break;
                        }
                    } else {
                        InterfaceC0421j interfaceC0421j = (InterfaceC0421j) andSet;
                        C.b bVarL = interfaceC0421j.l(b10, this.f15168Y);
                        if (bVarL != null) {
                            interfaceC0421j.r(bVarL);
                            z10 = true;
                            break;
                            break;
                        }
                    }
                }
            }
        } while (!z10);
    }
}
