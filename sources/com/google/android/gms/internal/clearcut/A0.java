package com.google.android.gms.internal.clearcut;

import android.os.Parcel;
import android.os.Parcelable;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public final class A0 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iW = a8.w(parcel);
        String strF = null;
        String strF2 = null;
        String strF3 = null;
        String strF4 = null;
        int iS = 0;
        int iS2 = 0;
        boolean zO = false;
        int iS3 = 0;
        boolean zO2 = true;
        while (parcel.dataPosition() < iW) {
            int i5 = parcel.readInt();
            switch ((char) i5) {
                case 2:
                    strF = a8.f(parcel, i5);
                    break;
                case 3:
                    iS = a8.s(parcel, i5);
                    break;
                case 4:
                    iS2 = a8.s(parcel, i5);
                    break;
                case 5:
                    strF2 = a8.f(parcel, i5);
                    break;
                case 6:
                    strF3 = a8.f(parcel, i5);
                    break;
                case 7:
                    zO2 = a8.o(parcel, i5);
                    break;
                case '\b':
                    strF4 = a8.f(parcel, i5);
                    break;
                case '\t':
                    zO = a8.o(parcel, i5);
                    break;
                case '\n':
                    iS3 = a8.s(parcel, i5);
                    break;
                default:
                    a8.v(parcel, i5);
                    break;
            }
        }
        a8.k(parcel, iW);
        return new z0(strF, iS, iS2, strF2, strF3, zO2, strF4, zO, iS3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        return new z0[i5];
    }
}
