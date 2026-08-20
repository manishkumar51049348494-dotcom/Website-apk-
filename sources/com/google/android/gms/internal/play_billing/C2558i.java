package com.google.android.gms.internal.play_billing;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2558i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f30532a;

    public final long a() {
        switch (this.f30532a) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
