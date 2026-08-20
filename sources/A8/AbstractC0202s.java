package A8;

import android.os.Handler;
import com.google.android.gms.internal.measurement.Z2;

/* JADX INFO: renamed from: A8.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0202s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile Z2 f955d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E0 f956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K.h f957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile long f958c;

    public AbstractC0202s(E0 e02) {
        R7.E.g(e02);
        this.f956a = e02;
        this.f957b = new K.h(1, this, e02, false);
    }

    public abstract void a();

    public final void b(long j6) {
        c();
        if (j6 >= 0) {
            E0 e02 = this.f956a;
            e02.y1().getClass();
            this.f958c = System.currentTimeMillis();
            if (d().postDelayed(this.f957b, j6)) {
                return;
            }
            e02.j1().f561l0.b(Long.valueOf(j6), "Failed to schedule delayed post. time");
        }
    }

    public final void c() {
        this.f958c = 0L;
        d().removeCallbacks(this.f957b);
    }

    public final Handler d() {
        Z2 z22;
        if (f955d != null) {
            return f955d;
        }
        synchronized (AbstractC0202s.class) {
            try {
                if (f955d == null) {
                    f955d = new Z2(this.f956a.a2().getMainLooper(), 0);
                }
                z22 = f955d;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return z22;
    }
}
