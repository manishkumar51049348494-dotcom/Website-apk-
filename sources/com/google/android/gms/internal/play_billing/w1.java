package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class w1 extends AbstractC2582t0 {
    private static final w1 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private o1 zzg;
    private p1 zzh;

    static {
        w1 w1Var = new w1();
        zzb = w1Var;
        AbstractC2582t0.f(w1.class, w1Var);
    }

    public static /* synthetic */ void p(w1 w1Var, A1 a12) {
        w1Var.zzf = a12;
        w1Var.zze = 4;
    }

    public static v1 q() {
        return (v1) zzb.k();
    }

    public static /* synthetic */ void r(w1 w1Var, C2548e1 c2548e1) {
        w1Var.zzf = c2548e1;
        w1Var.zze = 2;
    }

    public static /* synthetic */ void s(w1 w1Var, C2557h1 c2557h1) {
        w1Var.zzf = c2557h1;
        w1Var.zze = 3;
    }

    public static /* synthetic */ void t(w1 w1Var, k1 k1Var) {
        k1Var.getClass();
        w1Var.zzf = k1Var;
        w1Var.zze = 7;
    }

    public static /* synthetic */ void u(w1 w1Var, o1 o1Var) {
        o1Var.getClass();
        w1Var.zzg = o1Var;
        w1Var.zzd |= 1;
    }

    public static /* synthetic */ void v(w1 w1Var, z1 z1Var) {
        w1Var.zzf = z1Var;
        w1Var.zze = 8;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", C2548e1.class, C2557h1.class, A1.class, m1.class, "zzh", k1.class, z1.class});
        }
        if (i10 == 3) {
            return new w1();
        }
        if (i10 == 4) {
            return new v1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }
}
