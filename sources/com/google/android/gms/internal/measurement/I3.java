package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class I3 extends AbstractBinderC2321j3 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A8.K0 f28633g;

    public I3(A8.K0 k02) {
        this.f28633g = k02;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2331k3
    public final int f() {
        return System.identityHashCode(this.f28633g);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2331k3
    public final void s(String str, String str2, Bundle bundle, long j6) {
        ((G0.q) this.f28633g).z(str, str2, bundle, j6);
    }
}
