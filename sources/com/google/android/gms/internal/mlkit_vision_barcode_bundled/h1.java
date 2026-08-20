package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class h1 extends AbstractC2498h0 implements A0 {
    private static final h1 zzb;
    private int zzd;
    private int zze;
    private f1 zzh;
    private int zzj;
    private int zzk;
    private int zzn;
    private InterfaceC2510n0 zzf = G0.f30152i0;
    private int zzg = -1;
    private String zzi = BuildConfig.FLAVOR;
    private InterfaceC2508m0 zzl = C2500i0.f30289i0;
    private String zzm = BuildConfig.FLAVOR;

    static {
        h1 h1Var = new h1();
        zzb = h1Var;
        AbstractC2498h0.h(h1.class, h1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0002\u0000\u0001᠌\u0000\u0002\u001b\u0003င\u0001\u0004ဉ\u0002\u0005ဈ\u0003\u0006᠌\u0004\u0007᠌\u0005\b'\tဈ\u0006\n᠌\u0007", new Object[]{"zzd", "zze", C2485c.f30253j, "zzf", g1.class, "zzg", "zzh", "zzi", "zzj", C2485c.f30254k, "zzk", C2485c.f30255l, "zzl", "zzm", "zzn", C2485c.m});
        }
        if (i10 == 3) {
            return new h1();
        }
        if (i10 == 4) {
            return new x1(17, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
