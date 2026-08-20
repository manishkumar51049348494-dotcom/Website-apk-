package Jf;

import java.util.concurrent.atomic.AtomicInteger;
import qf.InterfaceC4903g;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends AtomicInteger implements yf.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f10932X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC4903g f10933Y;

    public e(Object obj, InterfaceC4903g interfaceC4903g) {
        this.f10933Y = interfaceC4903g;
        this.f10932X = obj;
    }

    @Override // Ci.b
    public final void cancel() {
        lazySet(2);
    }

    @Override // yf.g
    public final void clear() {
        lazySet(1);
    }

    @Override // yf.c
    public final int e(int i5) {
        return 1;
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return get() != 0;
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // yf.g
    public final Object poll() {
        if (get() != 0) {
            return null;
        }
        lazySet(1);
        return this.f10932X;
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (f.c(j6) && compareAndSet(0, 1)) {
            Object obj = this.f10932X;
            InterfaceC4903g interfaceC4903g = this.f10933Y;
            interfaceC4903g.b(obj);
            if (get() != 2) {
                interfaceC4903g.onComplete();
            }
        }
    }
}
