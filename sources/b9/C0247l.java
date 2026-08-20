package B9;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: B9.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0247l extends ga.l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f1629b = AtomicReferenceFieldUpdater.newUpdater(C0253s.class, Thread.class, Eb.a.PUSH_ADDITIONAL_DATA_KEY);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f1630c = AtomicReferenceFieldUpdater.newUpdater(C0253s.class, C0253s.class, "b");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f1631d = AtomicReferenceFieldUpdater.newUpdater(AbstractC0254t.class, C0253s.class, "Z");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f1632e = AtomicReferenceFieldUpdater.newUpdater(AbstractC0254t.class, C0243h.class, "Y");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f1633f = AtomicReferenceFieldUpdater.newUpdater(AbstractC0254t.class, Object.class, "X");

    @Override // ga.l
    public final boolean a(AbstractC0246k abstractC0246k, C0243h c0243h, C0243h c0243h2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f1632e;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC0246k, c0243h, c0243h2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0246k) == c0243h);
        return false;
    }

    @Override // ga.l
    public final boolean b(AbstractC0254t abstractC0254t, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f1633f;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC0254t, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0254t) == obj);
        return false;
    }

    @Override // ga.l
    public final boolean c(AbstractC0254t abstractC0254t, C0253s c0253s, C0253s c0253s2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f1631d;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC0254t, c0253s, c0253s2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0254t) == c0253s);
        return false;
    }

    @Override // ga.l
    public final C0243h d(AbstractC0246k abstractC0246k) {
        return (C0243h) f1632e.getAndSet(abstractC0246k, C0243h.f1617d);
    }

    @Override // ga.l
    public final C0253s e(AbstractC0246k abstractC0246k) {
        return (C0253s) f1631d.getAndSet(abstractC0246k, C0253s.f1640c);
    }

    @Override // ga.l
    public final void g(C0253s c0253s, C0253s c0253s2) {
        f1630c.lazySet(c0253s, c0253s2);
    }

    @Override // ga.l
    public final void h(C0253s c0253s, Thread thread) {
        f1629b.lazySet(c0253s, thread);
    }
}
