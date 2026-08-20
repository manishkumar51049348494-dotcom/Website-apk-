package com.google.android.gms.internal.play_billing;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class x1 extends AbstractC2582t0 {
    private static final x1 zzb;
    private int zzd;
    private int zzf;
    private InterfaceC2590x0 zze = Q0.f30480j0;
    private String zzg = BuildConfig.FLAVOR;

    static {
        x1 x1Var = new x1();
        zzb = x1Var;
        AbstractC2582t0.f(x1.class, x1Var);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002င\u0000\u0003ဈ\u0001", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new x1();
        }
        if (i10 == 4) {
            return new X(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }
}
