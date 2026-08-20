package Bf;

import java.util.concurrent.atomic.AtomicBoolean;
import qf.InterfaceC4903g;

/* JADX INFO: renamed from: Bf.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0267g extends AtomicBoolean implements Ci.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f3125X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3126Y;

    public C0267g(Object obj, InterfaceC4903g interfaceC4903g) {
        this.f3126Y = obj;
        this.f3125X = interfaceC4903g;
    }

    @Override // Ci.b
    public final void cancel() {
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (j6 <= 0 || !compareAndSet(false, true)) {
            return;
        }
        Object obj = this.f3126Y;
        InterfaceC4903g interfaceC4903g = this.f3125X;
        interfaceC4903g.b(obj);
        interfaceC4903g.onComplete();
    }
}
