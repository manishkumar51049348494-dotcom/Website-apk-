package Bf;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import qf.InterfaceC4903g;
import u8.AbstractC5288b6;
import u8.AbstractC5378l6;
import u8.O7;
import vf.InterfaceC5794c;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class z extends AtomicInteger implements InterfaceC4903g, Ci.b {

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final y[] f3175v0 = new y[0];

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final y[] f3176w0 = new y[0];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f3177X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC5794c f3178Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f3179Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f3180i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile yf.f f3181j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile boolean f3182k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Kf.b f3183l0 = new Kf.b();

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public volatile boolean f3184m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final AtomicReference f3185n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final AtomicLong f3186o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Ci.b f3187p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public long f3188q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public long f3189r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f3190s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f3191t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final int f3192u0;

    public z(InterfaceC4903g interfaceC4903g, U6.e eVar, int i5, int i10) {
        AtomicReference atomicReference = new AtomicReference();
        this.f3185n0 = atomicReference;
        this.f3186o0 = new AtomicLong();
        this.f3177X = interfaceC4903g;
        this.f3178Y = eVar;
        this.f3179Z = i5;
        this.f3180i0 = i10;
        this.f3192u0 = Math.max(1, i5 >> 1);
        atomicReference.lazySet(f3175v0);
    }

    public final boolean a() {
        if (this.f3184m0) {
            yf.f fVar = this.f3181j0;
            if (fVar != null) {
                fVar.clear();
                return true;
            }
        } else {
            if (this.f3183l0.get() == null) {
                return false;
            }
            yf.f fVar2 = this.f3181j0;
            if (fVar2 != null) {
                fVar2.clear();
            }
            Kf.b bVar = this.f3183l0;
            bVar.getClass();
            Throwable thB = Kf.c.b(bVar);
            if (thB != Kf.c.f12017a) {
                this.f3177X.onError(thB);
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f3182k0) {
            return;
        }
        try {
            Object objApply = this.f3178Y.apply(obj);
            AbstractC5995a.a(objApply, "The mapper returned a null Publisher");
            Ci.a aVar = (Ci.a) objApply;
            if (!(aVar instanceof Callable)) {
                long j6 = this.f3188q0;
                this.f3188q0 = 1 + j6;
                y yVar = new y(this, j6);
                AtomicReference atomicReference = this.f3185n0;
                while (true) {
                    y[] yVarArr = (y[]) atomicReference.get();
                    if (yVarArr == f3176w0) {
                        Jf.f.a(yVar);
                        return;
                    }
                    int length = yVarArr.length;
                    y[] yVarArr2 = new y[length + 1];
                    System.arraycopy(yVarArr, 0, yVarArr2, 0, length);
                    yVarArr2[length] = yVar;
                    while (!atomicReference.compareAndSet(yVarArr, yVarArr2)) {
                        if (atomicReference.get() != yVarArr) {
                            break;
                        }
                    }
                    aVar.a(yVar);
                    return;
                }
            }
            try {
                Object objCall = ((Callable) aVar).call();
                if (objCall == null) {
                    if (this.f3179Z == Integer.MAX_VALUE || this.f3184m0) {
                        return;
                    }
                    int i5 = this.f3191t0 + 1;
                    this.f3191t0 = i5;
                    int i10 = this.f3192u0;
                    if (i5 == i10) {
                        this.f3191t0 = 0;
                        this.f3187p0.r(i10);
                        return;
                    }
                    return;
                }
                if (get() == 0 && compareAndSet(0, 1)) {
                    long j10 = this.f3186o0.get();
                    yf.f fVarG = this.f3181j0;
                    if (j10 == 0 || !(fVarG == null || fVarG.isEmpty())) {
                        if (fVarG == null) {
                            fVarG = g();
                        }
                        if (!fVarG.offer(objCall)) {
                            onError(new IllegalStateException("Scalar queue full?!"));
                            return;
                        }
                    } else {
                        this.f3177X.b(objCall);
                        if (j10 != Long.MAX_VALUE) {
                            this.f3186o0.decrementAndGet();
                        }
                        if (this.f3179Z != Integer.MAX_VALUE && !this.f3184m0) {
                            int i11 = this.f3191t0 + 1;
                            this.f3191t0 = i11;
                            int i12 = this.f3192u0;
                            if (i11 == i12) {
                                this.f3191t0 = 0;
                                this.f3187p0.r(i12);
                            }
                        }
                    }
                    if (decrementAndGet() == 0) {
                        return;
                    }
                } else if (!g().offer(objCall)) {
                    onError(new IllegalStateException("Scalar queue full?!"));
                    return;
                } else if (getAndIncrement() != 0) {
                    return;
                }
                f();
            } catch (Throwable th2) {
                O7.e(th2);
                Kf.b bVar = this.f3183l0;
                bVar.getClass();
                Kf.c.a(bVar, th2);
                e();
            }
        } catch (Throwable th3) {
            O7.e(th3);
            this.f3187p0.cancel();
            onError(th3);
        }
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.d(this.f3187p0, bVar)) {
            this.f3187p0 = bVar;
            this.f3177X.c(this);
            if (this.f3184m0) {
                return;
            }
            int i5 = this.f3179Z;
            if (i5 == Integer.MAX_VALUE) {
                bVar.r(Long.MAX_VALUE);
            } else {
                bVar.r(i5);
            }
        }
    }

    @Override // Ci.b
    public final void cancel() {
        yf.f fVar;
        y[] yVarArr;
        if (this.f3184m0) {
            return;
        }
        this.f3184m0 = true;
        this.f3187p0.cancel();
        AtomicReference atomicReference = this.f3185n0;
        y[] yVarArr2 = (y[]) atomicReference.get();
        y[] yVarArr3 = f3176w0;
        if (yVarArr2 != yVarArr3 && (yVarArr = (y[]) atomicReference.getAndSet(yVarArr3)) != yVarArr3) {
            for (y yVar : yVarArr) {
                yVar.getClass();
                Jf.f.a(yVar);
            }
            Kf.b bVar = this.f3183l0;
            bVar.getClass();
            Throwable thB = Kf.c.b(bVar);
            if (thB != null && thB != Kf.c.f12017a) {
                AbstractC5378l6.d(thB);
            }
        }
        if (getAndIncrement() != 0 || (fVar = this.f3181j0) == null) {
            return;
        }
        fVar.clear();
    }

    public final void e() {
        if (getAndIncrement() == 0) {
            f();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x018f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f() {
        /*
            Method dump skipped, instruction units count: 443
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Bf.z.f():void");
    }

    public final yf.f g() {
        yf.f bVar = this.f3181j0;
        if (bVar == null) {
            bVar = this.f3179Z == Integer.MAX_VALUE ? new Gf.b(this.f3180i0) : new Gf.a(this.f3179Z);
            this.f3181j0 = bVar;
        }
        return bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(y yVar) {
        y[] yVarArr;
        while (true) {
            AtomicReference atomicReference = this.f3185n0;
            y[] yVarArr2 = (y[]) atomicReference.get();
            int length = yVarArr2.length;
            if (length == 0) {
                return;
            }
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    i5 = -1;
                    break;
                } else if (yVarArr2[i5] == yVar) {
                    break;
                } else {
                    i5++;
                }
            }
            if (i5 < 0) {
                return;
            }
            if (length == 1) {
                yVarArr = f3175v0;
            } else {
                y[] yVarArr3 = new y[length - 1];
                System.arraycopy(yVarArr2, 0, yVarArr3, 0, i5);
                System.arraycopy(yVarArr2, i5 + 1, yVarArr3, i5, (length - i5) - 1);
                yVarArr = yVarArr3;
            }
            while (!atomicReference.compareAndSet(yVarArr2, yVarArr)) {
                if (atomicReference.get() != yVarArr2) {
                    break;
                }
            }
            return;
        }
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        if (this.f3182k0) {
            return;
        }
        this.f3182k0 = true;
        e();
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        if (this.f3182k0) {
            AbstractC5378l6.d(th2);
            return;
        }
        Kf.b bVar = this.f3183l0;
        bVar.getClass();
        if (!Kf.c.a(bVar, th2)) {
            AbstractC5378l6.d(th2);
            return;
        }
        this.f3182k0 = true;
        for (y yVar : (y[]) this.f3185n0.getAndSet(f3176w0)) {
            yVar.getClass();
            Jf.f.a(yVar);
        }
        e();
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (Jf.f.c(j6)) {
            AbstractC5288b6.a(this.f3186o0, j6);
            e();
        }
    }
}
