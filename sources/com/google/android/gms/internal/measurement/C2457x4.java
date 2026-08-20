package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2457x4 extends AbstractC2358n0 {
    private static final C2457x4 zzi;
    private static volatile N0 zzj;
    private int zzb;
    private int zze;
    private Q4 zzf;
    private Q4 zzg;
    private boolean zzh;

    static {
        C2457x4 c2457x4 = new C2457x4();
        zzi = c2457x4;
        AbstractC2358n0.o(C2457x4.class, c2457x4);
    }

    public static C2448w4 A() {
        return (C2448w4) zzi.j();
    }

    public final /* synthetic */ void B(int i5) {
        this.zzb |= 1;
        this.zze = i5;
    }

    public final /* synthetic */ void C(Q4 q42) {
        this.zzf = q42;
        this.zzb |= 2;
    }

    public final /* synthetic */ void D(Q4 q42) {
        this.zzg = q42;
        this.zzb |= 4;
    }

    public final /* synthetic */ void E(boolean z10) {
        this.zzb |= 8;
        this.zzh = z10;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new C2457x4();
        }
        if (i10 == 4) {
            return new C2448w4(zzi);
        }
        if (i10 == 5) {
            return zzi;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzj;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2457x4.class) {
            try {
                c2348m0 = zzj;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzi);
                    zzj = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final int u() {
        return this.zze;
    }

    public final Q4 v() {
        Q4 q42 = this.zzf;
        return q42 == null ? Q4.C() : q42;
    }

    public final boolean w() {
        return (this.zzb & 4) != 0;
    }

    public final Q4 x() {
        Q4 q42 = this.zzg;
        return q42 == null ? Q4.C() : q42;
    }

    public final boolean y() {
        return (this.zzb & 8) != 0;
    }

    public final boolean z() {
        return this.zzh;
    }
}
