package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2268e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile C2268e0 f29062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2268e0 f29063b;

    static {
        C2268e0 c2268e0 = new C2268e0();
        Map map = Collections.EMPTY_MAP;
        f29063b = c2268e0;
    }

    public static C2268e0 a() {
        C2268e0 c2268e0 = f29062a;
        if (c2268e0 != null) {
            return c2268e0;
        }
        synchronized (C2268e0.class) {
            try {
                C2268e0 c2268e02 = f29062a;
                if (c2268e02 != null) {
                    return c2268e02;
                }
                int i5 = O.f28745a;
                C2268e0 c2268e0B = AbstractC2318j0.b();
                f29062a = c2268e0B;
                return c2268e0B;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
