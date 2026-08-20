package Cf;

import Bf.A;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import o0.AbstractC4472a;
import qf.InterfaceC4898b;
import qf.InterfaceC4903g;
import qf.InterfaceC4905i;
import qf.InterfaceC4906j;
import sf.C5122a;
import u8.AbstractC5378l6;
import wf.EnumC5911a;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends AtomicReference implements InterfaceC4905i, sf.b, InterfaceC4906j, InterfaceC4898b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3709X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3710Y;

    public /* synthetic */ c(AtomicInteger atomicInteger, int i5) {
        this.f3709X = i5;
        this.f3710Y = atomicInteger;
    }

    @Override // qf.InterfaceC4906j
    public void a(sf.b bVar) {
        switch (this.f3709X) {
            case 1:
                EnumC5911a.e(this, bVar);
                break;
            default:
                EnumC5911a.e(this, bVar);
                break;
        }
    }

    @Override // sf.b
    public final void dispose() {
        switch (this.f3709X) {
            case 0:
                EnumC5911a.a(this);
                break;
            case 1:
                EnumC5911a.a(this);
                break;
            default:
                EnumC5911a.a(this);
                break;
        }
    }

    @Override // qf.InterfaceC4906j
    public final void onComplete() {
        sf.b bVar;
        switch (this.f3709X) {
            case 0:
                Object obj = get();
                EnumC5911a enumC5911a = EnumC5911a.f45252X;
                if (obj == enumC5911a || (bVar = (sf.b) getAndSet(enumC5911a)) == enumC5911a) {
                    return;
                }
                try {
                    ((InterfaceC4906j) this.f3710Y).onComplete();
                    if (bVar != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (bVar != null) {
                        bVar.dispose();
                    }
                }
            case 1:
                A a9 = (A) this.f3710Y;
                int i5 = a9.f3010Y;
                InterfaceC4903g interfaceC4903g = a9.f3009X;
                AtomicInteger atomicInteger = a9.f3013j0;
                a9.f3012i0.b(this);
                if (a9.get() == 0) {
                    if (a9.compareAndSet(0, 1)) {
                        boolean z10 = atomicInteger.decrementAndGet() == 0;
                        Gf.b bVar2 = (Gf.b) a9.f3016m0.get();
                        if (!z10 || (bVar2 != null && !bVar2.isEmpty())) {
                            if (i5 != Integer.MAX_VALUE) {
                                a9.f3017n0.r(1L);
                            }
                            if (a9.decrementAndGet() == 0) {
                                return;
                            }
                            a9.f();
                            return;
                        }
                        Kf.b bVar3 = a9.f3014k0;
                        bVar3.getClass();
                        Throwable thB = Kf.c.b(bVar3);
                        if (thB != null) {
                            interfaceC4903g.onError(thB);
                            return;
                        } else {
                            interfaceC4903g.onComplete();
                            return;
                        }
                    }
                }
                atomicInteger.decrementAndGet();
                if (i5 != Integer.MAX_VALUE) {
                    a9.f3017n0.r(1L);
                }
                a9.e();
                return;
            default:
                Ef.e eVar = (Ef.e) this.f3710Y;
                eVar.f4752i0.b(this);
                eVar.onComplete();
                return;
        }
    }

    @Override // qf.InterfaceC4906j
    public final void onError(Throwable th2) {
        sf.b bVar;
        switch (this.f3709X) {
            case 0:
                Throwable nullPointerException = th2 == null ? new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.") : th2;
                Object obj = get();
                EnumC5911a enumC5911a = EnumC5911a.f45252X;
                if (obj == enumC5911a || (bVar = (sf.b) getAndSet(enumC5911a)) == enumC5911a) {
                    AbstractC5378l6.d(th2);
                    return;
                }
                try {
                    ((InterfaceC4906j) this.f3710Y).onError(nullPointerException);
                    if (bVar != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (bVar != null) {
                        bVar.dispose();
                    }
                }
            case 1:
                A a9 = (A) this.f3710Y;
                C5122a c5122a = a9.f3012i0;
                c5122a.b(this);
                Kf.b bVar2 = a9.f3014k0;
                bVar2.getClass();
                if (!Kf.c.a(bVar2, th2)) {
                    AbstractC5378l6.d(th2);
                    return;
                }
                a9.f3017n0.cancel();
                c5122a.dispose();
                a9.f3013j0.decrementAndGet();
                a9.e();
                return;
            default:
                Ef.e eVar = (Ef.e) this.f3710Y;
                eVar.f4752i0.b(this);
                eVar.onError(th2);
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0081  */
    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onSuccess(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f3710Y
            Bf.A r0 = (Bf.A) r0
            sf.a r1 = r0.f3012i0
            r1.b(r6)
            int r1 = r0.get()
            if (r1 != 0) goto L81
            r1 = 0
            r2 = 1
            boolean r3 = r0.compareAndSet(r1, r2)
            if (r3 == 0) goto L81
            java.util.concurrent.atomic.AtomicInteger r3 = r0.f3013j0
            int r3 = r3.decrementAndGet()
            if (r3 != 0) goto L20
            r1 = r2
        L20:
            java.util.concurrent.atomic.AtomicLong r2 = r0.f3011Z
            long r2 = r2.get()
            r4 = 0
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 == 0) goto L6e
            qf.g r2 = r0.f3009X
            r2.b(r7)
            java.util.concurrent.atomic.AtomicReference r7 = r0.f3016m0
            java.lang.Object r7 = r7.get()
            Gf.b r7 = (Gf.b) r7
            if (r1 == 0) goto L5a
            if (r7 == 0) goto L43
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L5a
        L43:
            Kf.b r7 = r0.f3014k0
            r7.getClass()
            java.lang.Throwable r7 = Kf.c.b(r7)
            if (r7 == 0) goto L54
            qf.g r0 = r0.f3009X
            r0.onError(r7)
            return
        L54:
            qf.g r7 = r0.f3009X
            r7.onComplete()
            return
        L5a:
            java.util.concurrent.atomic.AtomicLong r7 = r0.f3011Z
            r1 = 1
            u8.AbstractC5288b6.d(r7, r1)
            int r7 = r0.f3010Y
            r3 = 2147483647(0x7fffffff, float:NaN)
            if (r7 == r3) goto L77
            Ci.b r7 = r0.f3017n0
            r7.r(r1)
            goto L77
        L6e:
            Gf.b r1 = r0.g()
            monitor-enter(r1)
            r1.offer(r7)     // Catch: java.lang.Throwable -> L7e
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L7e
        L77:
            int r7 = r0.decrementAndGet()
            if (r7 != 0) goto L96
            goto L95
        L7e:
            r7 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L7e
            throw r7
        L81:
            Gf.b r1 = r0.g()
            monitor-enter(r1)
            r1.offer(r7)     // Catch: java.lang.Throwable -> L9a
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L9a
            java.util.concurrent.atomic.AtomicInteger r7 = r0.f3013j0
            r7.decrementAndGet()
            int r7 = r0.getAndIncrement()
            if (r7 == 0) goto L96
        L95:
            return
        L96:
            r0.f()
            return
        L9a:
            r7 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L9a
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Cf.c.onSuccess(java.lang.Object):void");
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public String toString() {
        switch (this.f3709X) {
            case 0:
                return AbstractC4472a.i(c.class.getSimpleName(), "{", super.toString(), "}");
            default:
                return super.toString();
        }
    }

    public c(InterfaceC4906j interfaceC4906j) {
        this.f3709X = 0;
        this.f3710Y = interfaceC4906j;
    }
}
