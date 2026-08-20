package Nf;

import B9.C0241f;
import E2.d;
import Kf.c;
import Kf.e;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import qf.AbstractC4908l;
import qf.InterfaceC4909m;
import u8.AbstractC5378l6;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends AbstractC4908l implements InterfaceC4909m {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final Object[] f15127l0 = new Object[0];

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final a[] f15128m0 = new a[0];

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final a[] f15129n0 = new a[0];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicReference f15130X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AtomicReference f15131Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Lock f15132Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Lock f15133i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicReference f15134j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f15135k0;

    public b() {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f15132Z = reentrantReadWriteLock.readLock();
        this.f15133i0 = reentrantReadWriteLock.writeLock();
        this.f15131Y = new AtomicReference(f15128m0);
        this.f15130X = new AtomicReference();
        this.f15134j0 = new AtomicReference();
    }

    @Override // qf.InterfaceC4909m
    public final void a(sf.b bVar) {
        if (this.f15134j0.get() != null) {
            bVar.dispose();
        }
    }

    @Override // qf.InterfaceC4909m
    public final void b(Object obj) {
        AbstractC5995a.a(obj, "onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (this.f15134j0.get() != null) {
            return;
        }
        Lock lock = this.f15133i0;
        lock.lock();
        this.f15135k0++;
        this.f15130X.lazySet(obj);
        lock.unlock();
        for (a aVar : (a[]) this.f15131Y.get()) {
            aVar.a(this.f15135k0, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // qf.AbstractC4908l
    public final void d(InterfaceC4909m interfaceC4909m) {
        d dVar;
        Object obj;
        a aVar = new a(interfaceC4909m, this);
        interfaceC4909m.a(aVar);
        AtomicReference atomicReference = this.f15131Y;
        while (true) {
            a[] aVarArr = (a[]) atomicReference.get();
            if (aVarArr == f15129n0) {
                Throwable th2 = (Throwable) this.f15134j0.get();
                if (th2 == c.f12017a) {
                    interfaceC4909m.onComplete();
                    return;
                } else {
                    interfaceC4909m.onError(th2);
                    return;
                }
            }
            int length = aVarArr.length;
            a[] aVarArr2 = new a[length + 1];
            System.arraycopy(aVarArr, 0, aVarArr2, 0, length);
            aVarArr2[length] = aVar;
            while (!atomicReference.compareAndSet(aVarArr, aVarArr2)) {
                if (atomicReference.get() != aVarArr) {
                    break;
                }
            }
            if (aVar.f15125l0) {
                e(aVar);
                return;
            }
            if (aVar.f15125l0) {
                return;
            }
            synchronized (aVar) {
                try {
                    if (aVar.f15125l0) {
                        return;
                    }
                    if (aVar.f15121Z) {
                        return;
                    }
                    b bVar = aVar.f15120Y;
                    Lock lock = bVar.f15132Z;
                    lock.lock();
                    aVar.f15126m0 = bVar.f15135k0;
                    Object obj2 = bVar.f15130X.get();
                    lock.unlock();
                    aVar.f15122i0 = obj2 != null;
                    aVar.f15121Z = true;
                    if (obj2 == null || aVar.test(obj2)) {
                        return;
                    }
                    while (!aVar.f15125l0) {
                        synchronized (aVar) {
                            try {
                                dVar = aVar.f15123j0;
                                if (dVar == null) {
                                    aVar.f15122i0 = false;
                                    return;
                                }
                                aVar.f15123j0 = null;
                            } finally {
                            }
                        }
                        for (Object[] objArr = (Object[]) dVar.f4228Z; objArr != null; objArr = objArr[4]) {
                            for (int i5 = 0; i5 < 4 && (obj = objArr[i5]) != null; i5++) {
                                if (aVar.test(obj)) {
                                    break;
                                }
                            }
                        }
                    }
                    return;
                } finally {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(a aVar) {
        a[] aVarArr;
        while (true) {
            AtomicReference atomicReference = this.f15131Y;
            a[] aVarArr2 = (a[]) atomicReference.get();
            int length = aVarArr2.length;
            if (length == 0) {
                return;
            }
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    i5 = -1;
                    break;
                } else if (aVarArr2[i5] == aVar) {
                    break;
                } else {
                    i5++;
                }
            }
            if (i5 < 0) {
                return;
            }
            if (length == 1) {
                aVarArr = f15128m0;
            } else {
                a[] aVarArr3 = new a[length - 1];
                System.arraycopy(aVarArr2, 0, aVarArr3, 0, i5);
                System.arraycopy(aVarArr2, i5 + 1, aVarArr3, i5, (length - i5) - 1);
                aVarArr = aVarArr3;
            }
            while (!atomicReference.compareAndSet(aVarArr2, aVarArr)) {
                if (atomicReference.get() != aVarArr2) {
                    break;
                }
            }
            return;
        }
    }

    @Override // qf.InterfaceC4909m
    public final void onComplete() {
        AtomicReference atomicReference;
        C0241f c0241f = c.f12017a;
        do {
            atomicReference = this.f15134j0;
            if (atomicReference.compareAndSet(null, c0241f)) {
                AtomicReference atomicReference2 = this.f15131Y;
                a[] aVarArr = f15129n0;
                a[] aVarArr2 = (a[]) atomicReference2.getAndSet(aVarArr);
                e eVar = e.f12019X;
                if (aVarArr2 != aVarArr) {
                    Lock lock = this.f15133i0;
                    lock.lock();
                    this.f15135k0++;
                    this.f15130X.lazySet(eVar);
                    lock.unlock();
                }
                for (a aVar : aVarArr2) {
                    aVar.a(this.f15135k0, eVar);
                }
                return;
            }
        } while (atomicReference.get() == null);
    }

    @Override // qf.InterfaceC4909m
    public final void onError(Throwable th2) {
        AtomicReference atomicReference;
        AbstractC5995a.a(th2, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        do {
            atomicReference = this.f15134j0;
            if (atomicReference.compareAndSet(null, th2)) {
                Kf.d dVar = new Kf.d(th2);
                AtomicReference atomicReference2 = this.f15131Y;
                a[] aVarArr = f15129n0;
                a[] aVarArr2 = (a[]) atomicReference2.getAndSet(aVarArr);
                if (aVarArr2 != aVarArr) {
                    Lock lock = this.f15133i0;
                    lock.lock();
                    this.f15135k0++;
                    this.f15130X.lazySet(dVar);
                    lock.unlock();
                }
                for (a aVar : aVarArr2) {
                    aVar.a(this.f15135k0, dVar);
                }
                return;
            }
        } while (atomicReference.get() == null);
        AbstractC5378l6.d(th2);
    }
}
