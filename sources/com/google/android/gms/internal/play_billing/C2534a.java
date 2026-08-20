package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.measurement.P2;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2534a extends P2 implements InterfaceC2540c {
    public final int N1(int i5, String str, String str2, Bundle bundle) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(i5);
        parcelI1.writeString(str);
        parcelI1.writeString(str2);
        int i10 = AbstractC2543d.f30510a;
        parcelI1.writeInt(1);
        bundle.writeToParcel(parcelI1, 0);
        Parcel parcelJ1 = J1(parcelI1, 10);
        int i11 = parcelJ1.readInt();
        parcelJ1.recycle();
        return i11;
    }

    public final Bundle O1(String str, String str2, Bundle bundle) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(9);
        parcelI1.writeString(str);
        parcelI1.writeString(str2);
        int i5 = AbstractC2543d.f30510a;
        parcelI1.writeInt(1);
        bundle.writeToParcel(parcelI1, 0);
        Parcel parcelJ1 = J1(parcelI1, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) AbstractC2543d.a(parcelJ1);
        parcelJ1.recycle();
        return bundle2;
    }

    public final Bundle P1(String str, String str2, Bundle bundle) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(9);
        parcelI1.writeString(str);
        parcelI1.writeString(str2);
        int i5 = AbstractC2543d.f30510a;
        parcelI1.writeInt(1);
        bundle.writeToParcel(parcelI1, 0);
        Parcel parcelJ1 = J1(parcelI1, 12);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) AbstractC2543d.a(parcelJ1);
        parcelJ1.recycle();
        return bundle2;
    }

    public final Bundle Q1(String str, String str2, String str3) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(3);
        parcelI1.writeString(str);
        parcelI1.writeString(str2);
        parcelI1.writeString(str3);
        parcelI1.writeString(null);
        Parcel parcelJ1 = J1(parcelI1, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) AbstractC2543d.a(parcelJ1);
        parcelJ1.recycle();
        return bundle;
    }

    public final Bundle R1(int i5, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(i5);
        parcelI1.writeString(str);
        parcelI1.writeString(str2);
        parcelI1.writeString(str3);
        parcelI1.writeString(null);
        int i10 = AbstractC2543d.f30510a;
        parcelI1.writeInt(1);
        bundle.writeToParcel(parcelI1, 0);
        Parcel parcelJ1 = J1(parcelI1, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) AbstractC2543d.a(parcelJ1);
        parcelJ1.recycle();
        return bundle2;
    }

    public final Bundle S1(String str, String str2, String str3) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(3);
        parcelI1.writeString(str);
        parcelI1.writeString(str2);
        parcelI1.writeString(str3);
        Parcel parcelJ1 = J1(parcelI1, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) AbstractC2543d.a(parcelJ1);
        parcelJ1.recycle();
        return bundle;
    }

    public final Bundle T1(int i5, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(i5);
        parcelI1.writeString(str);
        parcelI1.writeString(str2);
        parcelI1.writeString(str3);
        int i10 = AbstractC2543d.f30510a;
        parcelI1.writeInt(1);
        bundle.writeToParcel(parcelI1, 0);
        Parcel parcelJ1 = J1(parcelI1, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) AbstractC2543d.a(parcelJ1);
        parcelJ1.recycle();
        return bundle2;
    }

    public final Bundle U1(int i5, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(i5);
        parcelI1.writeString(str);
        parcelI1.writeString(str2);
        int i10 = AbstractC2543d.f30510a;
        parcelI1.writeInt(1);
        bundle.writeToParcel(parcelI1, 0);
        parcelI1.writeInt(1);
        bundle2.writeToParcel(parcelI1, 0);
        Parcel parcelJ1 = J1(parcelI1, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) AbstractC2543d.a(parcelJ1);
        parcelJ1.recycle();
        return bundle3;
    }

    public final void V1(String str, Bundle bundle, I6.M m) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(18);
        parcelI1.writeString(str);
        int i5 = AbstractC2543d.f30510a;
        parcelI1.writeInt(1);
        bundle.writeToParcel(parcelI1, 0);
        parcelI1.writeStrongBinder(m);
        K1(parcelI1, 1301);
    }

    public final void W1(String str, Bundle bundle, I6.N n) {
        Parcel parcelI1 = I1();
        parcelI1.writeInt(12);
        parcelI1.writeString(str);
        int i5 = AbstractC2543d.f30510a;
        parcelI1.writeInt(1);
        bundle.writeToParcel(parcelI1, 0);
        parcelI1.writeStrongBinder(n);
        K1(parcelI1, 1201);
    }
}
