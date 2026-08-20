package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2491e extends AbstractC2498h0 implements A0 {
    private static final C2491e zzb;
    private int zzd;
    private String zze = BuildConfig.FLAVOR;
    private String zzf = BuildConfig.FLAVOR;
    private String zzg = BuildConfig.FLAVOR;

    static {
        C2491e c2491e = new C2491e();
        zzb = c2491e;
        AbstractC2498h0.h(C2491e.class, c2491e);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new C2491e();
        }
        if (i10 == 4) {
            return new x1(3, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
