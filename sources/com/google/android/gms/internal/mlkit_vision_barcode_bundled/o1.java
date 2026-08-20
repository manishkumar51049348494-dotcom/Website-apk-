package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class o1 extends AbstractC2498h0 implements A0 {
    private static final o1 zzb;
    private int zzd;
    private String zze = BuildConfig.FLAVOR;
    private r1 zzf;

    static {
        o1 o1Var = new o1();
        zzb = o1Var;
        AbstractC2498h0.h(o1.class, o1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new o1();
        }
        if (i10 == 4) {
            return new x1(23, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
