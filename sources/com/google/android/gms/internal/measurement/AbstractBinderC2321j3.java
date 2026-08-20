package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC2321j3 extends Q2 implements InterfaceC2331k3 {
    public AbstractBinderC2321j3() {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 1) {
            if (i5 != 2) {
                return false;
            }
            int iF = f();
            parcel2.writeNoException();
            parcel2.writeInt(iF);
            return true;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        Bundle bundle = (Bundle) R2.a(parcel, Bundle.CREATOR);
        long j6 = parcel.readLong();
        R2.d(parcel);
        s(string, string2, bundle, j6);
        parcel2.writeNoException();
        return true;
    }
}
