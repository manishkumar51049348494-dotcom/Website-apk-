package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class r1 extends AbstractC2582t0 {
    private static final r1 zzb;
    private int zzd;
    private int zze;

    static {
        r1 r1Var = new r1();
        zzb = r1Var;
        AbstractC2582t0.f(r1.class, r1Var);
    }

    public static q1 p() {
        return (q1) zzb.k();
    }

    public static /* synthetic */ void q(r1 r1Var, int i5) {
        r1Var.zze = i5 - 1;
        r1Var.zzd |= 1;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", C2544d0.f30516g});
        }
        if (i10 == 3) {
            return new r1();
        }
        if (i10 == 4) {
            return new q1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }
}
