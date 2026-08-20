package Rd;

import java.util.IdentityHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class V1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final V1 f19556d = new V1(new Z0(17));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IdentityHashMap f19557a = new IdentityHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z0 f19558b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ScheduledExecutorService f19559c;

    public V1(Z0 z02) {
        this.f19558b = z02;
    }

    public static Object a(U1 u12) {
        Object obj;
        V1 v12 = f19556d;
        synchronized (v12) {
            try {
                T1 t12 = (T1) v12.f19557a.get(u12);
                if (t12 == null) {
                    t12 = new T1(u12.create());
                    v12.f19557a.put(u12, t12);
                }
                ScheduledFuture scheduledFuture = t12.f19529c;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    t12.f19529c = null;
                }
                t12.f19528b++;
                obj = t12.f19527a;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return obj;
    }

    public static void b(U1 u12, Object obj) {
        V1 v12 = f19556d;
        synchronized (v12) {
            try {
                T1 t12 = (T1) v12.f19557a.get(u12);
                if (t12 == null) {
                    throw new IllegalArgumentException("No cached instance found for " + u12);
                }
                AbstractC5506b.h(obj == t12.f19527a, "Releasing the wrong instance");
                AbstractC5506b.r(t12.f19528b > 0, "Refcount has already reached zero");
                int i5 = t12.f19528b - 1;
                t12.f19528b = i5;
                if (i5 == 0) {
                    AbstractC5506b.r(t12.f19529c == null, "Destroy task already scheduled");
                    if (v12.f19559c == null) {
                        v12.f19558b.getClass();
                        v12.f19559c = Executors.newSingleThreadScheduledExecutor(AbstractC1502b0.e("grpc-shared-destroyer-%d"));
                    }
                    t12.f19529c = v12.f19559c.schedule(new RunnableC1561v0(new A8.B0(14, v12, t12, u12, obj, false)), 1L, TimeUnit.SECONDS);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
