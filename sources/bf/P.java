package Bf;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import qf.InterfaceC4903g;
import u8.AbstractC5378l6;

/* JADX INFO: loaded from: classes2.dex */
public final class P extends AtomicInteger implements InterfaceC4903g, sf.b {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final O[] f3082n0 = new O[0];

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final O[] f3083o0 = new O[0];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicReference f3084X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f3085Y;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile Serializable f3089k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f3090l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public volatile yf.g f3091m0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicReference f3088j0 = new AtomicReference();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicReference f3086Z = new AtomicReference(f3082n0);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicBoolean f3087i0 = new AtomicBoolean();

    public P(AtomicReference atomicReference, int i5) {
        this.f3084X = atomicReference;
        this.f3085Y = i5;
    }

    public final boolean a(Object obj, boolean z10) {
        int i5 = 0;
        if (obj != null) {
            Kf.e eVar = Kf.e.f12019X;
            O[] oArr = f3083o0;
            AtomicReference atomicReference = this.f3086Z;
            AtomicReference atomicReference2 = this.f3084X;
            if (obj != eVar) {
                Throwable th2 = ((Kf.d) obj).f12018X;
                while (!atomicReference2.compareAndSet(this, null) && atomicReference2.get() == this) {
                }
                O[] oArr2 = (O[]) atomicReference.getAndSet(oArr);
                if (oArr2.length != 0) {
                    int length = oArr2.length;
                    while (i5 < length) {
                        oArr2[i5].f3079X.onError(th2);
                        i5++;
                    }
                } else {
                    AbstractC5378l6.d(th2);
                }
                return true;
            }
            if (z10) {
                while (!atomicReference2.compareAndSet(this, null) && atomicReference2.get() == this) {
                }
                O[] oArr3 = (O[]) atomicReference.getAndSet(oArr);
                int length2 = oArr3.length;
                while (i5 < length2) {
                    oArr3[i5].f3079X.onComplete();
                    i5++;
                }
                return true;
            }
        }
        return false;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f3090l0 != 0 || this.f3091m0.offer(obj)) {
            e();
        } else {
            onError(new tf.c("Prefetch queue is full?!"));
        }
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.b(this.f3088j0, bVar)) {
            if (bVar instanceof yf.d) {
                yf.d dVar = (yf.d) bVar;
                int iE = dVar.e(7);
                if (iE == 1) {
                    this.f3090l0 = iE;
                    this.f3091m0 = dVar;
                    this.f3089k0 = Kf.e.f12019X;
                    e();
                    return;
                }
                if (iE == 2) {
                    this.f3090l0 = iE;
                    this.f3091m0 = dVar;
                    bVar.r(this.f3085Y);
                    return;
                }
            }
            this.f3091m0 = new Gf.a(this.f3085Y);
            bVar.r(this.f3085Y);
        }
    }

    @Override // sf.b
    public final void dispose() {
        AtomicReference atomicReference;
        AtomicReference atomicReference2 = this.f3086Z;
        Object obj = atomicReference2.get();
        Object obj2 = f3083o0;
        if (obj == obj2 || ((O[]) atomicReference2.getAndSet(obj2)) == obj2) {
            return;
        }
        do {
            atomicReference = this.f3084X;
            if (atomicReference.compareAndSet(this, null)) {
                break;
            }
        } while (atomicReference.get() == this);
        Jf.f.a(this.f3088j0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0125, code lost:
    
        if (r11 == 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x012a, code lost:
    
        if (r26.f3090l0 == 1) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012c, code lost:
    
        ((Ci.b) r26.f3088j0.get()).r(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0138, code lost:
    
        r4 = r0;
        r3 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e() {
        /*
            Method dump skipped, instruction units count: 365
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Bf.P.e():void");
    }

    public final boolean f() {
        return this.f3086Z.get() == f3083o0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(O o10) {
        O[] oArr;
        while (true) {
            AtomicReference atomicReference = this.f3086Z;
            O[] oArr2 = (O[]) atomicReference.get();
            int length = oArr2.length;
            if (length == 0) {
                return;
            }
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    i5 = -1;
                    break;
                } else if (oArr2[i5].equals(o10)) {
                    break;
                } else {
                    i5++;
                }
            }
            if (i5 < 0) {
                return;
            }
            if (length == 1) {
                oArr = f3082n0;
            } else {
                O[] oArr3 = new O[length - 1];
                System.arraycopy(oArr2, 0, oArr3, 0, i5);
                System.arraycopy(oArr2, i5 + 1, oArr3, i5, (length - i5) - 1);
                oArr = oArr3;
            }
            while (!atomicReference.compareAndSet(oArr2, oArr)) {
                if (atomicReference.get() != oArr2) {
                    break;
                }
            }
            return;
        }
    }

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        if (this.f3089k0 == null) {
            this.f3089k0 = Kf.e.f12019X;
            e();
        }
    }

    @Override // qf.InterfaceC4903g
    public final void onError(Throwable th2) {
        if (this.f3089k0 != null) {
            AbstractC5378l6.d(th2);
        } else {
            this.f3089k0 = new Kf.d(th2);
            e();
        }
    }
}
