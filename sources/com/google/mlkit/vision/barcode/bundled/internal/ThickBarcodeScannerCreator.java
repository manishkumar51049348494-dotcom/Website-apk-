package com.google.mlkit.vision.barcode.bundled.internal;

import android.content.Context;
import b8.InterfaceC2050a;
import b8.b;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractBinderC2532z;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2522u;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2528x;
import oa.BinderC4550a;

/* JADX INFO: loaded from: classes2.dex */
@DynamiteApi
public class ThickBarcodeScannerCreator extends AbstractBinderC2532z {
    public ThickBarcodeScannerCreator() {
        super("com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.A
    public InterfaceC2528x newBarcodeScanner(InterfaceC2050a interfaceC2050a, C2522u c2522u) {
        return new BinderC4550a((Context) b.G1(interfaceC2050a), c2522u);
    }
}
