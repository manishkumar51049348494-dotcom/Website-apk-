package androidx.datastore.preferences.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1927m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile C1927m f26165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1927m f26166b;

    static {
        C1927m c1927m = new C1927m();
        Map map = Collections.EMPTY_MAP;
        f26166b = c1927m;
    }

    public static C1927m a() {
        C1927m c1927m;
        W w4 = W.f26095c;
        C1927m c1927m2 = f26165a;
        if (c1927m2 != null) {
            return c1927m2;
        }
        synchronized (C1927m.class) {
            try {
                c1927m = f26165a;
                if (c1927m == null) {
                    Class cls = AbstractC1926l.f26157a;
                    C1927m c1927m3 = null;
                    if (cls != null) {
                        try {
                            c1927m3 = (C1927m) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    c1927m = c1927m3 != null ? c1927m3 : f26166b;
                    f26165a = c1927m;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c1927m;
    }
}
