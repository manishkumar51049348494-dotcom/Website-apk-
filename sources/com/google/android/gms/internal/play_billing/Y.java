package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends AbstractC2582t0 {
    private static final Y zzb;
    private int zzd;
    private C2541c0 zze;
    private C2541c0 zzf;
    private int zzg;

    static {
        Y y10 = new Y();
        zzb = y10;
        AbstractC2582t0.f(Y.class, y10);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"zzd", "zze", "zzf", "zzg", C2544d0.f30511b});
        }
        if (i10 == 3) {
            return new Y();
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
