package com.google.firebase;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public abstract class StartupTime {
    public static StartupTime create(long j6, long j10, long j11) {
        return new AutoValue_StartupTime(j6, j10, j11);
    }

    public static StartupTime now() {
        return create(System.currentTimeMillis(), SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
    }

    public abstract long getElapsedRealtime();

    public abstract long getEpochMillis();

    public abstract long getUptimeMillis();
}
