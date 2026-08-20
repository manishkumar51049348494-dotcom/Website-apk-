package r;

import V2.c;
import android.os.Looper;
import u8.Y6;

/* JADX INFO: renamed from: r.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4939a extends Y6 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile C4939a f40040b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f40041c = new c(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4940b f40042a = new C4940b();

    public static C4939a b() {
        if (f40040b != null) {
            return f40040b;
        }
        synchronized (C4939a.class) {
            try {
                if (f40040b == null) {
                    f40040b = new C4939a();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return f40040b;
    }

    public final void c(Runnable runnable) {
        C4940b c4940b = this.f40042a;
        if (c4940b.f40045c == null) {
            synchronized (c4940b.f40043a) {
                try {
                    if (c4940b.f40045c == null) {
                        c4940b.f40045c = C4940b.b(Looper.getMainLooper());
                    }
                } finally {
                }
            }
        }
        c4940b.f40045c.post(runnable);
    }
}
