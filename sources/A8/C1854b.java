package a8;

import Q4.d;
import android.content.Context;

/* JADX INFO: renamed from: a8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1854b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1854b f25384b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f25385a;

    static {
        C1854b c1854b = new C1854b();
        c1854b.f25385a = null;
        f25384b = c1854b;
    }

    public static d a(Context context) {
        d dVar;
        C1854b c1854b = f25384b;
        synchronized (c1854b) {
            try {
                if (c1854b.f25385a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    c1854b.f25385a = new d(context, 6);
                }
                dVar = c1854b.f25385a;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return dVar;
    }
}
