package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2311i3 extends P2 implements InterfaceC2331k3 {
    public C2311i3(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy", 0);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2331k3
    public final int f() {
        Parcel parcelD1 = D1(E1(), 2);
        int i5 = parcelD1.readInt();
        parcelD1.recycle();
        return i5;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2331k3
    public final void s(String str, String str2, Bundle bundle, long j6) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        R2.b(parcelE1, bundle);
        parcelE1.writeLong(j6);
        G1(parcelE1, 1);
    }
}
