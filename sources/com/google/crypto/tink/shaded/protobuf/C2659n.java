package com.google.crypto.tink.shaded.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2659n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile C2659n f31356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2659n f31357b;

    static {
        C2659n c2659n = new C2659n();
        Map map = Collections.EMPTY_MAP;
        f31357b = c2659n;
    }

    public static C2659n a() {
        C2659n c2659n;
        C2659n c2659n2 = f31356a;
        if (c2659n2 != null) {
            return c2659n2;
        }
        synchronized (C2659n.class) {
            try {
                c2659n = f31356a;
                if (c2659n == null) {
                    Class cls = AbstractC2658m.f31355a;
                    C2659n c2659n3 = null;
                    if (cls != null) {
                        try {
                            c2659n3 = (C2659n) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    c2659n = c2659n3 != null ? c2659n3 : f31357b;
                    f31356a = c2659n;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2659n;
    }
}
