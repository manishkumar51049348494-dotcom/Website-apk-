package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2487c1 extends AbstractC2498h0 implements A0 {
    private static final C2487c1 zzb;
    private int zzd;
    private String zze = BuildConfig.FLAVOR;
    private String zzf = BuildConfig.FLAVOR;

    static {
        C2487c1 c2487c1 = new C2487c1();
        zzb = c2487c1;
        AbstractC2498h0.h(C2487c1.class, c2487c1);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new C2487c1();
        }
        if (i10 == 4) {
            return new x1(12, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
