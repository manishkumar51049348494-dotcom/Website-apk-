package com.google.android.gms.internal.play_billing;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class m1 extends AbstractC2582t0 {
    private static final m1 zzb;
    private int zzd;
    private int zzf;
    private C2563j1 zzi;
    private boolean zzj;
    private boolean zzk;
    private String zze = BuildConfig.FLAVOR;
    private InterfaceC2588w0 zzg = C2584u0.f30583j0;
    private InterfaceC2590x0 zzh = Q0.f30480j0;

    static {
        m1 m1Var = new m1();
        zzb = m1Var;
        AbstractC2582t0.f(m1.class, m1Var);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004", new Object[]{"zzd", "zze", "zzf", C2544d0.f30515f, "zzg", C2544d0.f30514e, "zzh", x1.class, "zzi", "zzj", "zzk"});
        }
        if (i10 == 3) {
            return new m1();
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
