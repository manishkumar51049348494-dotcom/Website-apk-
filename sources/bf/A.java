package Bf;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import qf.AbstractC4900d;
import qf.AbstractC4904h;
import qf.InterfaceC4903g;
import qf.InterfaceC4907k;
import sf.C5122a;
import u8.AbstractC5288b6;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5794c;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class A extends AtomicInteger implements InterfaceC4903g, Ci.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f3009X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f3010Y;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final InterfaceC5794c f3015l0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Ci.b f3017n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public volatile boolean f3018o0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicLong f3011Z = new AtomicLong();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C5122a f3012i0 = new C5122a(0);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Kf.b f3014k0 = new Kf.b();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicInteger f3013j0 = new AtomicInteger(1);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final AtomicReference f3016m0 = new AtomicReference();

    public A(InterfaceC4903g interfaceC4903g, InterfaceC5794c interfaceC5794c, int i5) {
        this.f3009X = interfaceC4903g;
        this.f3015l0 = interfaceC5794c;
        this.f3010Y = i5;
    }

    public final void a() {
        Gf.b bVar = (Gf.b) this.f3016m0.get();
        if (bVar != null) {
            bVar.clear();
        }
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        try {
            Object objApply = this.f3015l0.apply(obj);
            AbstractC5995a.a(objApply, "The mapper returned a null MaybeSource");
            InterfaceC4907k interfaceC4907k = (InterfaceC4907k) objApply;
            this.f3013j0.getAndIncrement();
            Cf.c cVar = new Cf.c(this, 1);
            if (this.f3018o0 || !this.f3012i0.a(cVar)) {
                return;
            }
            ((AbstractC4904h) interfaceC4907k).b(cVar);
        } catch (Throwable th2) {
            O7.e(th2);
            this.f3017n0.cancel();
            onError(th2);
        }
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.d(this.f3017n0, bVar)) {
            this.f3017n0 = bVar;
            this.f3009X.c(this);
            int i5 = this.f3010Y;
            if (i5 == Integer.MAX_VALUE) {
                bVar.r(Long.MAX_VALUE);
            } else {
                bVar.r(i5);
            }
        }
    }

    @Override // Ci.b
    public final void cancel() {
        this.f3018o0 = true;
        this.f3017n0.cancel();
        this.f3012i0.dispose();
    }

    public final void e() {
        if (getAndIncrement() == 0) {
            f();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0079, code lost:
    
        if (r10 != r6) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007d, code lost:
    
        if (r17.f3018o0 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007f, code lost:
    
        a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0082, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008b, code lost:
    
        if (((java.lang.Throwable) r17.f3014k0.get()) == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008d, code lost:
    
        r2 = r17.f3014k0;
        r2.getClass();
        r2 = Kf.c.b(r2);
        a();
        r1.onError(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a1, code lost:
    
        if (r2.get() != 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a3, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a5, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a6, code lost:
    
        r7 = (Gf.b) r3.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ac, code lost:
    
        if (r7 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b2, code lost:
    
        if (r7.isEmpty() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b4, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b5, code lost:
    
        if (r6 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b7, code lost:
    
        if (r13 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b9, code lost:
    
        r2 = r17.f3014k0;
        r2.getClass();
        r2 = Kf.c.b(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c2, code lost:
    
        if (r2 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c4, code lost:
    
        r1.onError(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c8, code lost:
    
        r1.onComplete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00cb, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ce, code lost:
    
        if (r10 == 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d0, code lost:
    
        u8.AbstractC5288b6.d(r17.f3011Z, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00da, code lost:
    
        if (r17.f3010Y == Integer.MAX_VALUE) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00dc, code lost:
    
        r17.f3017n0.r(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e1, code lost:
    
        r5 = addAndGet(-r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f() {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Bf.A.f():void");
    }

    public final Gf.b g() {
        while (true) {
            AtomicReference atomicReference = this.f3016m0;
            Gf.b bVar = (Gf.b) atomicReference.get();
            if (bVar != null) {
                return bVar;
            }
            Gf.b bVar2 = new Gf.b(AbstractC4900d.f39900X);
            while (!atomicReference.compareAndSet(null, bVar2)) {
                if (atomicReference.get() != null) {
                    break;
                }
            }
            return bVar2;
        }
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        this.f3013j0.decrementAndGet();
        e();
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        this.f3013j0.decrementAndGet();
        Kf.b bVar = this.f3014k0;
        bVar.getClass();
        if (!Kf.c.a(bVar, th2)) {
            AbstractC5378l6.d(th2);
        } else {
            this.f3012i0.dispose();
            e();
        }
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (Jf.f.c(j6)) {
            AbstractC5288b6.a(this.f3011Z, j6);
            e();
        }
    }
}
