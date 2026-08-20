package Jf;

import qf.InterfaceC4903g;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f10928X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f10929Y;

    public c(InterfaceC4903g interfaceC4903g) {
        this.f10928X = interfaceC4903g;
    }

    @Override // yf.g
    public final void clear() {
        lazySet(32);
        this.f10929Y = null;
    }

    @Override // yf.c
    public final int e(int i5) {
        lazySet(8);
        return 2;
    }

    public final void f(Object obj) {
        int i5 = get();
        do {
            InterfaceC4903g interfaceC4903g = this.f10928X;
            if (i5 == 8) {
                this.f10929Y = obj;
                lazySet(16);
                interfaceC4903g.b(obj);
                if (get() != 4) {
                    interfaceC4903g.onComplete();
                    return;
                }
                return;
            }
            if ((i5 & (-3)) != 0) {
                return;
            }
            if (i5 == 2) {
                lazySet(3);
                interfaceC4903g.b(obj);
                if (get() != 4) {
                    interfaceC4903g.onComplete();
                    return;
                }
                return;
            }
            this.f10929Y = obj;
            if (compareAndSet(0, 1)) {
                return;
            } else {
                i5 = get();
            }
        } while (i5 != 4);
        this.f10929Y = null;
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return get() != 16;
    }

    public void onSuccess(Object obj) {
        f(obj);
    }

    @Override // yf.g
    public final Object poll() {
        if (get() != 16) {
            return null;
        }
        lazySet(32);
        Object obj = this.f10929Y;
        this.f10929Y = null;
        return obj;
    }

    @Override // Ci.b
    public final void r(long j6) {
        Object obj;
        if (f.c(j6)) {
            do {
                int i5 = get();
                if ((i5 & (-2)) != 0) {
                    return;
                }
                if (i5 == 1) {
                    if (!compareAndSet(1, 3) || (obj = this.f10929Y) == null) {
                        return;
                    }
                    this.f10929Y = null;
                    InterfaceC4903g interfaceC4903g = this.f10928X;
                    interfaceC4903g.b(obj);
                    if (get() != 4) {
                        interfaceC4903g.onComplete();
                        return;
                    }
                    return;
                }
            } while (!compareAndSet(0, 2));
        }
    }
}
