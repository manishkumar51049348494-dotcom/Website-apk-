package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class p1 extends AbstractC2582t0 {
    private static final p1 zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;

    static {
        p1 p1Var = new p1();
        zzb = p1Var;
        AbstractC2582t0.f(p1.class, p1Var);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new p1();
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
