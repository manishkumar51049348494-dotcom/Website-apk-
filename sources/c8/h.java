package c8;

import android.os.Parcel;
import b8.InterfaceC2050a;
import com.google.android.gms.internal.measurement.P2;

/* JADX INFO: loaded from: classes.dex */
public final class h extends P2 {
    public final InterfaceC2050a N1(b8.b bVar, String str, int i5) {
        Parcel parcelE1 = E1();
        o8.g.b(parcelE1, bVar);
        parcelE1.writeString(str);
        parcelE1.writeInt(i5);
        Parcel parcelC1 = C1(parcelE1, 2);
        InterfaceC2050a interfaceC2050aF1 = b8.b.F1(parcelC1.readStrongBinder());
        parcelC1.recycle();
        return interfaceC2050aF1;
    }

    public final InterfaceC2050a O1(b8.b bVar, String str, int i5) {
        Parcel parcelE1 = E1();
        o8.g.b(parcelE1, bVar);
        parcelE1.writeString(str);
        parcelE1.writeInt(i5);
        Parcel parcelC1 = C1(parcelE1, 4);
        InterfaceC2050a interfaceC2050aF1 = b8.b.F1(parcelC1.readStrongBinder());
        parcelC1.recycle();
        return interfaceC2050aF1;
    }

    public final InterfaceC2050a P1(b8.b bVar, String str, boolean z10, long j6) {
        Parcel parcelE1 = E1();
        o8.g.b(parcelE1, bVar);
        parcelE1.writeString(str);
        parcelE1.writeInt(z10 ? 1 : 0);
        parcelE1.writeLong(j6);
        Parcel parcelC1 = C1(parcelE1, 7);
        InterfaceC2050a interfaceC2050aF1 = b8.b.F1(parcelC1.readStrongBinder());
        parcelC1.recycle();
        return interfaceC2050aF1;
    }

    public final InterfaceC2050a Q1(b8.b bVar, String str, int i5, b8.b bVar2) {
        Parcel parcelE1 = E1();
        o8.g.b(parcelE1, bVar);
        parcelE1.writeString(str);
        parcelE1.writeInt(i5);
        o8.g.b(parcelE1, bVar2);
        Parcel parcelC1 = C1(parcelE1, 8);
        InterfaceC2050a interfaceC2050aF1 = b8.b.F1(parcelC1.readStrongBinder());
        parcelC1.recycle();
        return interfaceC2050aF1;
    }
}
