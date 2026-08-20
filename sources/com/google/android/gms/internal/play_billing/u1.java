package com.google.android.gms.internal.play_billing;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class u1 extends AbstractC2582t0 {
    private static final u1 zzb;
    private int zzd;
    private InterfaceC2590x0 zze = Q0.f30480j0;
    private String zzf = BuildConfig.FLAVOR;
    private boolean zzg;

    static {
        u1 u1Var = new u1();
        zzb = u1Var;
        AbstractC2582t0.f(u1.class, u1Var);
    }

    public static u1 p() {
        return zzb;
    }

    public static /* synthetic */ void q(u1 u1Var, boolean z10) {
        u1Var.zzd |= 2;
        u1Var.zzg = z10;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", t1.class, "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new u1();
        }
        if (i10 == 4) {
            return new s1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }
}
