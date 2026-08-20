package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class z1 extends AbstractC2582t0 {
    private static final z1 zzb;
    private int zzd;
    private C2563j1 zze;
    private long zzf;

    static {
        z1 z1Var = new z1();
        zzb = z1Var;
        AbstractC2582t0.f(z1.class, z1Var);
    }

    public static y1 p() {
        return (y1) zzb.k();
    }

    public static /* synthetic */ void q(z1 z1Var, C2563j1 c2563j1) {
        z1Var.zze = c2563j1;
        z1Var.zzd |= 1;
    }

    public static /* synthetic */ void r(z1 z1Var, long j6) {
        z1Var.zzd |= 2;
        z1Var.zzf = j6;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new z1();
        }
        if (i10 == 4) {
            return new y1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }
}
