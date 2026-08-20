package com.google.firebase.analytics.connector.internal;

import A8.J0;
import A8.L0;
import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzd implements L0 {
    final /* synthetic */ zze zza;

    public zzd(zze zzeVar) {
        Objects.requireNonNull(zzeVar);
        this.zza = zzeVar;
    }

    @Override // A8.L0
    public final void onEvent(String str, String str2, Bundle bundle, long j6) {
        zze zzeVar = this.zza;
        if (zzeVar.zza.contains(str2)) {
            Bundle bundle2 = new Bundle();
            int i5 = zzc.zza;
            String strG = J0.g(str2, J0.f394f, J0.f389a);
            if (strG != null) {
                str2 = strG;
            }
            bundle2.putString("events", str2);
            zzeVar.zzd().onMessageTriggered(2, bundle2);
        }
    }
}
