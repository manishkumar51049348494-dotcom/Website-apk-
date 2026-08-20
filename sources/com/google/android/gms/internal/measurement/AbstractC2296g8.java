package com.google.android.gms.internal.measurement;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2296g8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u9.K f29111a;

    static {
        C2286f8 c2286f8;
        try {
            SystemClock.elapsedRealtimeNanos();
            c2286f8 = new C2286f8(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            c2286f8 = new C2286f8(1);
        }
        f29111a = c2286f8;
    }
}
