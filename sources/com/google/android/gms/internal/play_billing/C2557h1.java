package com.google.android.gms.internal.play_billing;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2557h1 extends AbstractC2582t0 {
    private static final C2557h1 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        C2557h1 c2557h1 = new C2557h1();
        zzb = c2557h1;
        AbstractC2582t0.f(C2557h1.class, c2557h1);
    }

    public static /* synthetic */ void p(C2557h1 c2557h1, int i5) {
        c2557h1.zzg = i5 - 1;
        c2557h1.zzd |= 1;
    }

    public static C2551f1 q() {
        return (C2551f1) zzb.k();
    }

    public static void s(C2557h1 c2557h1, l1 l1Var) {
        c2557h1.zzh = l1Var.f30553X;
        c2557h1.zzd |= 2;
    }

    public static /* synthetic */ void t(C2557h1 c2557h1, r1 r1Var) {
        c2557h1.zzf = r1Var;
        c2557h1.zze = 2;
    }

    public static /* synthetic */ void u(C2557h1 c2557h1, u1 u1Var) {
        c2557h1.zzf = u1Var;
        c2557h1.zze = 4;
    }

    public static /* synthetic */ void v(C2557h1 c2557h1, C1 c12) {
        c2557h1.zzf = c12;
        c2557h1.zze = 3;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", C2544d0.f30512c, r1.class, C1.class, u1.class, "zzh", C2544d0.f30514e});
        }
        if (i10 == 3) {
            return new C2557h1();
        }
        if (i10 == 4) {
            return new C2551f1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }

    public final u1 r() {
        return this.zze == 4 ? (u1) this.zzf : u1.p();
    }
}
