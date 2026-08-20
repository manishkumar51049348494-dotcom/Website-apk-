package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public final class b1 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iW = a8.w(parcel);
        int iS = 0;
        int iS2 = 0;
        long jT = 0;
        int iS3 = 0;
        int iS4 = 0;
        while (parcel.dataPosition() < iW) {
            int i5 = parcel.readInt();
            char c10 = (char) i5;
            if (c10 == 2) {
                iS = a8.s(parcel, i5);
            } else if (c10 == 3) {
                iS3 = a8.s(parcel, i5);
            } else if (c10 == 4) {
                iS4 = a8.s(parcel, i5);
            } else if (c10 == 5) {
                jT = a8.t(parcel, i5);
            } else if (c10 != 6) {
                a8.v(parcel, i5);
            } else {
                iS2 = a8.s(parcel, i5);
            }
        }
        a8.k(parcel, iW);
        a1 a1Var = new a1();
        a1Var.f30730X = iS;
        a1Var.f30731Y = iS3;
        a1Var.f30732Z = iS4;
        a1Var.f30733i0 = jT;
        a1Var.f30734j0 = iS2;
        return a1Var;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        return new a1[i5];
    }
}
