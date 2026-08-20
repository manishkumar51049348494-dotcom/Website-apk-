package com.google.firebase.analytics;

import com.google.android.gms.internal.measurement.A3;
import com.google.android.gms.internal.measurement.BinderC2231a3;
import com.google.android.gms.internal.measurement.M3;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
final class zzc implements Callable {
    final /* synthetic */ FirebaseAnalytics zza;

    public zzc(FirebaseAnalytics firebaseAnalytics) {
        Objects.requireNonNull(firebaseAnalytics);
        this.zza = firebaseAnalytics;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        M3 m3Zza = this.zza.zza();
        m3Zza.getClass();
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        m3Zza.c(new A3(m3Zza, binderC2231a3, 6, false));
        return (Long) BinderC2231a3.z1(binderC2231a3.y1(120000L), Long.class);
    }
}
