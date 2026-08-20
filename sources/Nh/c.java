package Nh;

import Eh.C;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends h implements a {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f15158m0 = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public c() {
        super(1);
        this.owner$volatile = d.f15159a;
    }

    @Override // Nh.a
    public final void a(Object obj) {
        while (f()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15158m0;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C.b bVar = d.f15159a;
            if (obj2 != bVar) {
                if (obj2 == obj || obj == null) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, bVar)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj2) {
                            break;
                        }
                    }
                    e();
                    return;
                }
                throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        r0.f(r1, r4.f15168Y);
     */
    @Override // Nh.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(Uf.c r5) {
        /*
            r4 = this;
            boolean r0 = r4.g()
            Pf.B r1 = Pf.B.f16689a
            if (r0 == 0) goto L9
            goto L3b
        L9:
            Uf.c r5 = v8.A2.c(r5)
            Eh.k r5 = Eh.C.u(r5)
            Nh.b r0 = new Nh.b     // Catch: java.lang.Throwable -> L3c
            r0.<init>(r4, r5)     // Catch: java.lang.Throwable -> L3c
        L16:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r2 = Nh.h.f15166l0     // Catch: java.lang.Throwable -> L3c
            int r2 = r2.getAndDecrement(r4)     // Catch: java.lang.Throwable -> L3c
            int r3 = r4.f15167X     // Catch: java.lang.Throwable -> L3c
            if (r2 > r3) goto L16
            if (r2 <= 0) goto L28
            Ec.f0 r2 = r4.f15168Y     // Catch: java.lang.Throwable -> L3c
            r0.f(r1, r2)     // Catch: java.lang.Throwable -> L3c
            goto L2e
        L28:
            boolean r2 = r4.d(r0)     // Catch: java.lang.Throwable -> L3c
            if (r2 == 0) goto L16
        L2e:
            java.lang.Object r5 = r5.s()
            Vf.a r0 = Vf.a.f22550X
            if (r5 != r0) goto L37
            goto L38
        L37:
            r5 = r1
        L38:
            if (r5 != r0) goto L3b
            return r5
        L3b:
            return r1
        L3c:
            r0 = move-exception
            r5.B()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Nh.c.b(Uf.c):java.lang.Object");
    }

    public final boolean f() {
        return Math.max(h.f15166l0.get(this), 0) == 0;
    }

    public final boolean g() {
        int i5;
        char c10;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h.f15166l0;
            int i10 = atomicIntegerFieldUpdater.get(this);
            int i11 = this.f15167X;
            if (i10 > i11) {
                do {
                    i5 = atomicIntegerFieldUpdater.get(this);
                    if (i5 > i11) {
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, i11));
            } else {
                if (i10 <= 0) {
                    c10 = 1;
                    break;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i10, i10 - 1)) {
                    f15158m0.set(this, null);
                    c10 = 0;
                    break;
                }
            }
        }
        if (c10 == 0) {
            return true;
        }
        if (c10 == 1) {
            return false;
        }
        if (c10 != 2) {
            throw new IllegalStateException("unexpected");
        }
        throw new IllegalStateException("This mutex is already locked by the specified owner: null".toString());
    }

    public final String toString() {
        return "Mutex@" + C.s(this) + "[isLocked=" + f() + ",owner=" + f15158m0.get(this) + ']';
    }
}
