package com.google.android.gms.internal.measurement;

import B9.AbstractC0246k;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2402r5 extends AbstractC0246k {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public G8.o f29294m0;

    @Override // B9.AbstractC0246k
    public final void e() {
        this.f29294m0 = null;
    }

    @Override // B9.AbstractC0246k
    public final String l() {
        G8.o oVar = this.f29294m0;
        return oVar == null ? BuildConfig.FLAVOR : oVar.toString();
    }
}
