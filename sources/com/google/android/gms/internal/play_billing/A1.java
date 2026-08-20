package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class A1 extends AbstractC2582t0 {
    private static final A1 zzb;
    private int zzd;
    private int zze;

    static {
        A1 a12 = new A1();
        zzb = a12;
        AbstractC2582t0.f(A1.class, a12);
    }

    public static A1 p() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", C2544d0.f30518i});
        }
        if (i10 == 3) {
            return new A1();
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
