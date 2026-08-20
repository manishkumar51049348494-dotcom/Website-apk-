package com.google.android.gms.internal.vision;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile U f30705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile U f30706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final U f30707c;

    static {
        U u6 = new U();
        Map map = Collections.EMPTY_MAP;
        f30707c = u6;
    }

    public static void a() {
        if (f30705a == null) {
            synchronized (U.class) {
                try {
                    if (f30705a == null) {
                        f30705a = f30707c;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
