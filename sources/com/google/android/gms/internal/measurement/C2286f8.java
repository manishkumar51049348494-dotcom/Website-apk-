package com.google.android.gms.internal.measurement;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2286f8 extends u9.K {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f29095b;

    @Override // u9.K
    public final long a() {
        switch (this.f29095b) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
