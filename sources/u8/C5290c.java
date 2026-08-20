package u8;

import android.os.Parcel;

/* JADX INFO: renamed from: u8.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5290c extends com.google.android.gms.internal.measurement.P2 {
    public final C5298c7[] N1(b8.b bVar, C5326g c5326g) {
        Parcel parcelE1 = E1();
        int i5 = r.f43539a;
        parcelE1.writeStrongBinder(bVar);
        parcelE1.writeInt(1);
        c5326g.writeToParcel(parcelE1, 0);
        Parcel parcelF1 = F1(parcelE1, 1);
        C5298c7[] c5298c7Arr = (C5298c7[]) parcelF1.createTypedArray(C5298c7.CREATOR);
        parcelF1.recycle();
        return c5298c7Arr;
    }
}
