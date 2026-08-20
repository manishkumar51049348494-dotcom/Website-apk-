package u8;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: u8.r5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5430r5 {
    public static J.a a() {
        if (J.a.f10259Y != null) {
            return J.a.f10259Y;
        }
        synchronized (J.a.class) {
            try {
                if (J.a.f10259Y == null) {
                    J.a.f10259Y = new J.a(0);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return J.a.f10259Y;
    }

    public static final float b(t0.F f3) {
        return f3.k().f41571e == k0.C0.f35191Y ? Float.intBitsToFloat((int) (f3.o() >> 32)) : Float.intBitsToFloat((int) (f3.o() & 4294967295L));
    }

    public static J.e c() {
        if (J.e.f10267Z != null) {
            return J.e.f10267Z;
        }
        synchronized (J.e.class) {
            try {
                if (J.e.f10267Z == null) {
                    J.e.f10267Z = new J.e(0);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return J.e.f10267Z;
    }

    public static J.f d() {
        if (J.f.f10270Z != null) {
            return J.f.f10270Z;
        }
        synchronized (J.f.class) {
            try {
                if (J.f.f10270Z == null) {
                    J.f.f10270Z = new J.f();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return J.f.f10270Z;
    }

    public static final boolean e(t0.F f3, float f8) {
        f3.k().getClass();
        return !(((f3.p() ? -f8 : b(f3)) > 0.0f ? 1 : ((f3.p() ? -f8 : b(f3)) == 0.0f ? 0 : -1)) > 0);
    }

    public static J.c f() {
        if (J.g.f10273a != null) {
            return J.g.f10273a;
        }
        synchronized (J.g.class) {
            try {
                if (J.g.f10273a == null) {
                    J.g.f10273a = new J.c(new Handler(Looper.getMainLooper()));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return J.g.f10273a;
    }
}
