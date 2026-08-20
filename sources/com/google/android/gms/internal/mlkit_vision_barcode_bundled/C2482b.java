package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2482b extends AbstractC2498h0 implements A0 {
    private static final C2482b zzb;
    private int zzd;
    private int zze = 4369;
    private String zzf = BuildConfig.FLAVOR;

    static {
        C2482b c2482b = new C2482b();
        zzb = c2482b;
        AbstractC2498h0.h(C2482b.class, c2482b);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", C2485c.f30265x, "zzf"});
        }
        if (i10 == 3) {
            return new C2482b();
        }
        if (i10 == 4) {
            return new x1(1, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
