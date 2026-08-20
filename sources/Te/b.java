package Te;

import B9.G;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f21079e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f21080f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f21081a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Throwable f21082b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f21083c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f21084d = new Object();

    static {
        b bVar = new b();
        bVar.e();
        f21079e = bVar;
        b bVar2 = new b();
        bVar2.a(null);
        f21080f = bVar2;
    }

    public static b d(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return f21079e;
        }
        b bVar = new b();
        AtomicInteger atomicInteger = new AtomicInteger(arrayList.size());
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        AtomicReference atomicReference = new AtomicReference();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            b bVar2 = (b) it.next();
            bVar2.f(new G(bVar2, atomicBoolean, atomicReference, atomicInteger, bVar, 3));
        }
        return bVar;
    }

    public final void a(Throwable th2) {
        synchronized (this.f21084d) {
            try {
                if (this.f21081a == null) {
                    this.f21081a = Boolean.FALSE;
                    this.f21082b = th2;
                    Iterator it = this.f21083c.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final boolean b() {
        boolean z10;
        synchronized (this.f21084d) {
            try {
                Boolean bool = this.f21081a;
                z10 = bool != null && bool.booleanValue();
            } finally {
            }
        }
        return z10;
    }

    public final void c(long j6, TimeUnit timeUnit) {
        boolean z10;
        synchronized (this.f21084d) {
            z10 = this.f21081a != null;
        }
        if (z10) {
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        f(new P.b(countDownLatch, 16));
        try {
            countDownLatch.await(j6, timeUnit);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    public final void e() {
        synchronized (this.f21084d) {
            try {
                if (this.f21081a == null) {
                    this.f21081a = Boolean.TRUE;
                    Iterator it = this.f21083c.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void f(Runnable runnable) {
        boolean z10;
        synchronized (this.f21084d) {
            if (this.f21081a != null) {
                z10 = true;
            } else {
                this.f21083c.add(runnable);
                z10 = false;
            }
        }
        if (z10) {
            runnable.run();
        }
    }
}
