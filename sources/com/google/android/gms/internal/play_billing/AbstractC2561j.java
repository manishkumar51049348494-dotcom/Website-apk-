package com.google.android.gms.internal.play_billing;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2561j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2558i f30536a;

    static {
        C2558i c2558i;
        try {
            SystemClock.elapsedRealtimeNanos();
            c2558i = new C2558i(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            c2558i = new C2558i(1);
        }
        f30536a = c2558i;
    }
}
