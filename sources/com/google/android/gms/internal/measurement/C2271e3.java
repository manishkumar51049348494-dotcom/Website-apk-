package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2271e3 extends P2 implements InterfaceC2281f3 {
    public C2271e3(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver", 0);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2281f3
    public final void h(Bundle bundle) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, bundle);
        G1(parcelE1, 1);
    }
}
