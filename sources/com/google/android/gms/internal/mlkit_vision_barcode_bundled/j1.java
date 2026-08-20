package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class j1 extends AbstractC2498h0 implements A0 {
    private static final j1 zzb;
    private int zzd;
    private boolean zze;
    private int zzf;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private boolean zzg = true;
    private String zzl = BuildConfig.FLAVOR;
    private String zzm = BuildConfig.FLAVOR;

    static {
        j1 j1Var = new j1();
        zzb = j1Var;
        AbstractC2498h0.h(j1.class, j1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            C2485c c2485c = C2485c.f30258q;
            C2485c c2485c2 = C2485c.f30256o;
            C2485c c2485c3 = C2485c.f30257p;
            return new H0(zzb, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဇ\u0000\u0002᠌\u0001\u0003ဇ\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007᠌\u0006\bဈ\u0007\tဈ\b", new Object[]{"zzd", "zze", "zzf", c2485c, "zzg", "zzh", c2485c2, "zzi", c2485c3, "zzj", c2485c3, "zzk", c2485c3, "zzl", "zzm"});
        }
        if (i10 == 3) {
            return new j1();
        }
        if (i10 == 4) {
            return new x1(19, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
