package C3;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f3525a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f3526b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashSet f3527c = new LinkedHashSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f3528d;

    public static void b(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                A0.c.t(autoCloseable);
            } catch (Exception e10) {
                throw new RuntimeException(e10);
            }
        }
    }

    public final void a(AutoCloseable closeable) {
        m.e(closeable, "closeable");
        if (this.f3528d) {
            b(closeable);
            return;
        }
        synchronized (this.f3525a) {
            this.f3527c.add(closeable);
        }
    }
}
