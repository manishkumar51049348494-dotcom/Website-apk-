package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class w1 extends AbstractC2498h0 implements A0 {
    private static final w1 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private String zzg = BuildConfig.FLAVOR;

    static {
        w1 w1Var = new w1();
        zzb = w1Var;
        AbstractC2498h0.h(w1.class, w1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001\u0003ဈ\u0002", new Object[]{"zzd", "zze", "zzf", C2485c.f30264w, "zzg"});
        }
        if (i10 == 3) {
            return new w1();
        }
        if (i10 == 4) {
            return new v1(zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
