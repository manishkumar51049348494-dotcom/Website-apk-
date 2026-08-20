package com.google.firebase.analytics;

import com.google.android.gms.internal.measurement.A3;
import com.google.android.gms.internal.measurement.BinderC2231a3;
import com.google.android.gms.internal.measurement.M3;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
final class zzb implements Callable {
    final /* synthetic */ FirebaseAnalytics zza;

    public zzb(FirebaseAnalytics firebaseAnalytics) {
        Objects.requireNonNull(firebaseAnalytics);
        this.zza = firebaseAnalytics;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        M3 m3Zza = this.zza.zza();
        m3Zza.getClass();
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        m3Zza.c(new A3(m3Zza, binderC2231a3, 5, false));
        return binderC2231a3.x1(120000L);
    }
}
