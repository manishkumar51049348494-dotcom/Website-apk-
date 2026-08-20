package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class k1 extends AbstractC2498h0 implements A0 {
    private static final k1 zzb;
    private int zzd;
    private boolean zzf;
    private int zzg;
    private boolean zzj;
    private int zzm;
    private int zzn;
    private boolean zzo;
    private int zze = -1;
    private T zzh = T.f30198Y;
    private String zzi = BuildConfig.FLAVOR;
    private boolean zzk = true;
    private boolean zzl = true;

    static {
        k1 k1Var = new k1();
        zzb = k1Var;
        AbstractC2498h0.h(k1.class, k1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            C2485c c2485c = C2485c.f30259r;
            C2485c c2485c2 = C2485c.f30260s;
            return new H0(zzb, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003᠌\u0002\u0004ည\u0003\u0005ဈ\u0004\u0006ဇ\u0005\u0007ဇ\u0006\bဇ\u0007\t᠌\b\n᠌\t\u000bဇ\n", new Object[]{"zzd", "zze", "zzf", "zzg", c2485c, "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", c2485c2, "zzn", c2485c2, "zzo"});
        }
        if (i10 == 3) {
            return new k1();
        }
        if (i10 == 4) {
            return new x1(20, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
