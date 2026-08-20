package a5;

import C0.t;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: a5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1840a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f25283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f25284b = new AtomicInteger(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f25285c = new AtomicBoolean(false);

    public C1840a(t tVar) {
        this.f25283a = tVar;
    }

    public final boolean a() {
        synchronized (this) {
            if (this.f25285c.get()) {
                return false;
            }
            this.f25284b.incrementAndGet();
            return true;
        }
    }

    public final void b() {
        synchronized (this) {
            this.f25284b.decrementAndGet();
            if (this.f25284b.get() < 0) {
                throw new IllegalStateException("Unbalanced call to unblock() detected.");
            }
        }
    }
}
