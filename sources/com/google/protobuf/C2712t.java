package com.google.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2712t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile C2712t f31706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2712t f31707b;

    static {
        C2712t c2712t = new C2712t();
        Map map = Collections.EMPTY_MAP;
        f31707b = c2712t;
    }

    public static C2712t a() {
        C2712t c2712t;
        C2712t c2712t2 = f31706a;
        if (c2712t2 != null) {
            return c2712t2;
        }
        synchronized (C2712t.class) {
            try {
                c2712t = f31706a;
                if (c2712t == null) {
                    Class cls = AbstractC2710s.f31705a;
                    C2712t c2712t3 = null;
                    if (cls != null) {
                        try {
                            c2712t3 = (C2712t) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    c2712t = c2712t3 != null ? c2712t3 : f31707b;
                    f31706a = c2712t;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2712t;
    }
}
