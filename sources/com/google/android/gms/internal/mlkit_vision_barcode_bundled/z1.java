package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class z1 extends AbstractC2498h0 implements A0 {
    private static final z1 zzb;
    private int zzd;
    private InterfaceC2510n0 zze = G0.f30152i0;
    private String zzf = BuildConfig.FLAVOR;

    static {
        z1 z1Var = new z1();
        zzb = z1Var;
        AbstractC2498h0.h(z1.class, z1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new z1();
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
