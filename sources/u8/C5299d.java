package u8;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: u8.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5299d extends com.google.android.gms.internal.measurement.P2 implements InterfaceC5317f {
    public final C5290c N1(b8.b bVar, C5281b c5281b) {
        C5290c c5290c;
        Parcel parcelE1 = E1();
        int i5 = r.f43539a;
        parcelE1.writeStrongBinder(bVar);
        parcelE1.writeInt(1);
        c5281b.writeToParcel(parcelE1, 0);
        Parcel parcelF1 = F1(parcelE1, 1);
        IBinder strongBinder = parcelF1.readStrongBinder();
        if (strongBinder == null) {
            c5290c = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector");
            c5290c = iInterfaceQueryLocalInterface instanceof C5290c ? (C5290c) iInterfaceQueryLocalInterface : new C5290c(strongBinder, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector", 7);
        }
        parcelF1.recycle();
        return c5290c;
    }
}
