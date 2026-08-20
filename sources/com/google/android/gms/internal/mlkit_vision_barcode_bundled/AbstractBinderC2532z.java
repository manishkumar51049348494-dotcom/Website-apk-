package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import b8.InterfaceC2050a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC2532z extends AbstractBinderC2520t implements A {
    public static A asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator");
        return iInterfaceQueryLocalInterface instanceof A ? (A) iInterfaceQueryLocalInterface : new C2530y(iBinder);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractBinderC2520t
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 1) {
            return false;
        }
        InterfaceC2050a interfaceC2050aF1 = b8.b.F1(parcel.readStrongBinder());
        C2522u c2522u = (C2522u) E.a(parcel, C2522u.CREATOR);
        E.b(parcel);
        InterfaceC2528x interfaceC2528xNewBarcodeScanner = newBarcodeScanner(interfaceC2050aF1, c2522u);
        parcel2.writeNoException();
        if (interfaceC2528xNewBarcodeScanner == null) {
            parcel2.writeStrongBinder(null);
            return true;
        }
        parcel2.writeStrongBinder(interfaceC2528xNewBarcodeScanner.asBinder());
        return true;
    }
}
