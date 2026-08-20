package B9;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: B9.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0258x extends h6.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f1653a = AtomicReferenceFieldUpdater.newUpdater(AbstractC0260z.class, Set.class, "m0");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f1654b = AtomicIntegerFieldUpdater.newUpdater(AbstractC0260z.class, "n0");

    @Override // h6.g
    public final void a(E e10, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f1653a;
            if (atomicReferenceFieldUpdater.compareAndSet(e10, null, set)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(e10) == null);
    }

    @Override // h6.g
    public final int b(E e10) {
        return f1654b.decrementAndGet(e10);
    }
}
