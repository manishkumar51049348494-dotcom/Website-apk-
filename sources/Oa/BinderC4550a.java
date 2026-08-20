package oa;

import android.content.Context;
import android.os.Parcel;
import b8.InterfaceC2050a;
import b8.b;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractBinderC2520t;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2497h;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2522u;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2524v;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.E;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.F;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2528x;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.T;
import com.google.android.libraries.barhopper.BarhopperV3;
import com.google.android.libraries.barhopper.MultiScaleDecodingOptions;
import com.google.android.libraries.barhopper.MultiScaleDetectionOptions;
import com.google.android.libraries.barhopper.RecognitionOptions;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import t9.C5199a;
import t9.c;
import t9.d;
import t9.e;
import t9.f;
import t9.g;
import t9.h;
import t9.i;
import t9.j;
import ua.C5516a;
import ua.m;

/* JADX INFO: renamed from: oa.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class BinderC4550a extends AbstractBinderC2520t implements InterfaceC2528x {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int[] f38148j = {5, 7, 7, 7, 5, 5};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final double[][] f38149k = {new double[]{0.075d, 1.0d}, new double[]{0.1d, 1.0d}, new double[]{0.125d, 1.0d}, new double[]{0.2d, 2.0d}, new double[]{0.2d, 0.5d}, new double[]{0.15d, 1.0d}, new double[]{0.2d, 1.0d}, new double[]{0.25d, 1.0d}, new double[]{0.35d, 2.0d}, new double[]{0.35d, 0.5d}, new double[]{0.35d, 3.0d}, new double[]{0.35d, 0.3333d}, new double[]{0.3d, 1.0d}, new double[]{0.4d, 1.0d}, new double[]{0.5d, 1.0d}, new double[]{0.5d, 2.0d}, new double[]{0.5d, 0.5d}, new double[]{0.5d, 3.0d}, new double[]{0.5d, 0.3333d}, new double[]{0.6d, 1.0d}, new double[]{0.8d, 1.0d}, new double[]{1.0d, 1.0d}, new double[]{0.65d, 2.0d}, new double[]{0.65d, 0.5d}, new double[]{0.65d, 3.0d}, new double[]{0.65d, 0.3333d}, new double[]{1.0d, 1.0d}, new double[]{0.8d, 2.0d}, new double[]{0.8d, 0.5d}, new double[]{0.8d, 3.0d}, new double[]{0.8d, 0.3333d}, new double[]{1.0d, 1.0d}, new double[]{0.95d, 2.0d}, new double[]{0.95d, 0.5d}, new double[]{0.95d, 3.0d}, new double[]{0.95d, 0.3333d}};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Context f38150g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C2522u f38151h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public BarhopperV3 f38152i;

    public BinderC4550a(Context context, C2522u c2522u) {
        super("com.google.mlkit.vision.barcode.aidls.IBarcodeScanner");
        this.f38150g = context;
        this.f38151h = c2522u;
    }

    public static C2497h y1(m mVar, String str, String str2) {
        if (mVar == null || str == null) {
            return null;
        }
        Matcher matcher = Pattern.compile(str2).matcher(str);
        return new C2497h(mVar.s(), mVar.q(), mVar.n(), mVar.o(), mVar.p(), mVar.r(), mVar.u(), matcher.find() ? matcher.group(1) : null);
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException
        */
    public final java.util.ArrayList A1(b8.InterfaceC2050a r57, com.google.android.gms.internal.mlkit_vision_barcode_bundled.F r58, com.google.android.libraries.barhopper.RecognitionOptions r59) {
        /*
            Method dump skipped, instruction units count: 1326
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: oa.BinderC4550a.A1(b8.a, com.google.android.gms.internal.mlkit_vision_barcode_bundled.F, com.google.android.libraries.barhopper.RecognitionOptions):java.util.ArrayList");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractBinderC2520t
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 == 1) {
            x1();
            parcel2.writeNoException();
            return true;
        }
        if (i5 == 2) {
            BarhopperV3 barhopperV3 = this.f38152i;
            if (barhopperV3 != null) {
                barhopperV3.close();
                this.f38152i = null;
            }
            parcel2.writeNoException();
            return true;
        }
        if (i5 == 3) {
            InterfaceC2050a interfaceC2050aF1 = b.F1(parcel.readStrongBinder());
            F f3 = (F) E.a(parcel, F.CREATOR);
            E.b(parcel);
            RecognitionOptions recognitionOptions = new RecognitionOptions();
            C2522u c2522u = this.f38151h;
            recognitionOptions.a(c2522u.f30363X);
            recognitionOptions.f(c2522u.f30364Y);
            recognitionOptions.b();
            recognitionOptions.c();
            ArrayList arrayListA1 = A1(interfaceC2050aF1, f3, recognitionOptions);
            parcel2.writeNoException();
            parcel2.writeTypedList(arrayListA1);
            return true;
        }
        if (i5 != 4) {
            if (i5 != 5) {
                return false;
            }
            E.b(parcel);
            x1();
            parcel2.writeNoException();
            return true;
        }
        InterfaceC2050a interfaceC2050aF12 = b.F1(parcel.readStrongBinder());
        F f8 = (F) E.a(parcel, F.CREATOR);
        C2524v c2524v = (C2524v) E.a(parcel, C2524v.CREATOR);
        E.b(parcel);
        RecognitionOptions recognitionOptions2 = new RecognitionOptions();
        C2522u c2522u2 = this.f38151h;
        recognitionOptions2.a(c2522u2.f30363X);
        recognitionOptions2.f(c2522u2.f30364Y);
        recognitionOptions2.b();
        recognitionOptions2.c();
        MultiScaleDecodingOptions multiScaleDecodingOptions = new MultiScaleDecodingOptions();
        multiScaleDecodingOptions.a(c2524v.f30366X.f30124X);
        C c10 = c2524v.f30366X;
        multiScaleDecodingOptions.b(c10.f30125Y);
        multiScaleDecodingOptions.c(c10.f30126Z);
        recognitionOptions2.d(multiScaleDecodingOptions);
        MultiScaleDetectionOptions multiScaleDetectionOptions = new MultiScaleDetectionOptions();
        multiScaleDetectionOptions.a(c10.f30124X);
        recognitionOptions2.e(multiScaleDetectionOptions);
        recognitionOptions2.g(c2524v.f30368Z);
        ArrayList arrayListA12 = A1(interfaceC2050aF12, f8, recognitionOptions2);
        parcel2.writeNoException();
        parcel2.writeTypedList(arrayListA12);
        return true;
    }

    public final void x1() {
        Context context = this.f38150g;
        if (this.f38152i != null) {
            return;
        }
        BarhopperV3 barhopperV3 = new BarhopperV3();
        System.loadLibrary("barhopper_v3");
        this.f38152i = barhopperV3;
        h hVarN = i.n();
        f fVarN = g.n();
        int i5 = 16;
        int i10 = 0;
        for (int i11 = 0; i11 < 6; i11++) {
            d dVarN = e.n();
            dVarN.e();
            e.r((e) dVarN.f30270Y, i5);
            dVarN.e();
            e.o((e) dVarN.f30270Y, i5);
            for (int i12 = 0; i12 < f38148j[i11]; i12++) {
                double[] dArr = f38149k[i10];
                double d2 = dArr[0] * 320.0d;
                float fSqrt = (float) Math.sqrt(dArr[1]);
                float f3 = (float) d2;
                dVarN.e();
                e.p((e) dVarN.f30270Y, f3 / fSqrt);
                dVarN.e();
                e.q((e) dVarN.f30270Y, f3 * fSqrt);
                i10++;
            }
            i5 += i5;
            fVarN.e();
            g.o((g) fVarN.f30270Y, (e) dVarN.b());
        }
        hVarN.e();
        i.o((i) hVarN.f30270Y, (g) fVarN.b());
        try {
            InputStream inputStreamOpen = context.getAssets().open("mlkit_barcode_models/barcode_ssd_mobilenet_v1_dmp25_quant.tflite");
            try {
                InputStream inputStreamOpen2 = context.getAssets().open("mlkit_barcode_models/oned_auto_regressor_mobile.tflite");
                try {
                    InputStream inputStreamOpen3 = context.getAssets().open("mlkit_barcode_models/oned_feature_extractor_mobile.tflite");
                    try {
                        BarhopperV3 barhopperV32 = this.f38152i;
                        R7.E.g(barhopperV32);
                        j jVarN = C5199a.n();
                        T tA = T.A(inputStreamOpen);
                        hVarN.e();
                        i.p((i) hVarN.f30270Y, tA);
                        jVarN.e();
                        C5199a.o((C5199a) jVarN.f30270Y, (i) hVarN.b());
                        t9.b bVarN = c.n();
                        T tA2 = T.A(inputStreamOpen2);
                        bVarN.e();
                        c.p((c) bVarN.f30270Y, tA2);
                        T tA3 = T.A(inputStreamOpen3);
                        bVarN.e();
                        c.o((c) bVarN.f30270Y, tA3);
                        jVarN.e();
                        C5199a.p((C5199a) jVarN.f30270Y, (c) bVarN.b());
                        barhopperV32.a((C5199a) jVarN.b());
                        if (inputStreamOpen3 != null) {
                            inputStreamOpen3.close();
                        }
                        if (inputStreamOpen2 != null) {
                            inputStreamOpen2.close();
                        }
                        if (inputStreamOpen != null) {
                            inputStreamOpen.close();
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (IOException e10) {
            throw new IllegalStateException("Failed to open Barcode models", e10);
        }
    }

    public final C5516a z1(ByteBuffer byteBuffer, F f3, RecognitionOptions recognitionOptions) {
        BarhopperV3 barhopperV3 = this.f38152i;
        R7.E.g(barhopperV3);
        R7.E.g(byteBuffer);
        if (byteBuffer.isDirect()) {
            return barhopperV3.b(f3.f30145Y, f3.f30146Z, byteBuffer, recognitionOptions);
        }
        if (byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0) {
            return barhopperV3.e(f3.f30145Y, f3.f30146Z, byteBuffer.array(), recognitionOptions);
        }
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        return barhopperV3.e(f3.f30145Y, f3.f30146Z, bArr, recognitionOptions);
    }
}
