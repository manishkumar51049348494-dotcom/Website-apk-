package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class C1 extends AbstractC2582t0 {
    private static final C1 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        C1 c12 = new C1();
        zzb = c12;
        AbstractC2582t0.f(C1.class, c12);
    }

    public static B1 p() {
        return (B1) zzb.k();
    }

    public static /* synthetic */ void q(C1 c12, boolean z10) {
        c12.zzd |= 8;
        c12.zzh = z10;
    }

    public static /* synthetic */ void r(C1 c12) {
        c12.zzd |= 16;
        c12.zzi = 0;
    }

    public static /* synthetic */ void s(C1 c12, long j6) {
        c12.zzd |= 4;
        c12.zzg = j6;
    }

    public static /* synthetic */ void t(C1 c12) {
        c12.zzd |= 32;
        c12.zzj = 0;
    }

    public static /* synthetic */ void u(C1 c12) {
        c12.zzd |= 2;
        c12.zzf = true;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new C1();
        }
        if (i10 == 4) {
            return new B1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }
}
