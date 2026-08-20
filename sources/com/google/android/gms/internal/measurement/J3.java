package com.google.android.gms.internal.measurement;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class J3 extends AbstractBinderC2321j3 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A8.L0 f28658g;

    public J3(A8.L0 l02) {
        this.f28658g = l02;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2331k3
    public final int f() {
        return System.identityHashCode(this.f28658g);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2331k3
    public final void s(String str, String str2, Bundle bundle, long j6) {
        this.f28658g.onEvent(str, str2, bundle, j6);
    }
}
