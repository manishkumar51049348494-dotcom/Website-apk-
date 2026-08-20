package Ef;

import java.util.concurrent.atomic.AtomicInteger;
import qf.InterfaceC4909m;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends AtomicInteger implements yf.b, Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4909m f4762X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f4763Y;

    public i(InterfaceC4909m interfaceC4909m, Object obj) {
        this.f4762X = interfaceC4909m;
        this.f4763Y = obj;
    }

    @Override // yf.g
    public final void clear() {
        lazySet(3);
    }

    @Override // sf.b
    public final void dispose() {
        set(3);
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return get() != 1;
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // yf.g
    public final Object poll() {
        if (get() != 1) {
            return null;
        }
        lazySet(3);
        return this.f4763Y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (get() == 0 && compareAndSet(0, 2)) {
            Object obj = this.f4763Y;
            InterfaceC4909m interfaceC4909m = this.f4762X;
            interfaceC4909m.b(obj);
            if (get() == 2) {
                lazySet(3);
                interfaceC4909m.onComplete();
            }
        }
    }
}
