package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class k1 extends AbstractC2582t0 {
    private static final k1 zzb;

    static {
        k1 k1Var = new k1();
        zzb = k1Var;
        AbstractC2582t0.f(k1.class, k1Var);
    }

    public static k1 p() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0000", null);
        }
        if (i10 == 3) {
            return new k1();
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
