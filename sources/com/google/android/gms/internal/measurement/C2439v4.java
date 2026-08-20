package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2439v4 extends AbstractC2358n0 {
    private static final C2439v4 zzl;
    private static volatile N0 zzm;
    private int zzb;
    private boolean zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;

    static {
        C2439v4 c2439v4 = new C2439v4();
        zzl = c2439v4;
        AbstractC2358n0.o(C2439v4.class, c2439v4);
    }

    public static C2430u4 A() {
        return (C2430u4) zzl.j();
    }

    public static C2439v4 B() {
        return zzl;
    }

    public final /* synthetic */ void C(boolean z10) {
        this.zzb |= 1;
        this.zze = z10;
    }

    public final /* synthetic */ void D(boolean z10) {
        this.zzb |= 2;
        this.zzf = z10;
    }

    public final /* synthetic */ void E(boolean z10) {
        this.zzb |= 4;
        this.zzg = z10;
    }

    public final /* synthetic */ void F(boolean z10) {
        this.zzb |= 8;
        this.zzh = z10;
    }

    public final /* synthetic */ void G(boolean z10) {
        this.zzb |= 16;
        this.zzi = z10;
    }

    public final /* synthetic */ void H(boolean z10) {
        this.zzb |= 32;
        this.zzj = z10;
    }

    public final /* synthetic */ void I(boolean z10) {
        this.zzb |= 64;
        this.zzk = z10;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzl, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007ဇ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i10 == 3) {
            return new C2439v4();
        }
        if (i10 == 4) {
            return new C2430u4(zzl);
        }
        if (i10 == 5) {
            return zzl;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzm;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2439v4.class) {
            try {
                c2348m0 = zzm;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzl);
                    zzm = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final boolean t() {
        return this.zze;
    }

    public final boolean u() {
        return this.zzf;
    }

    public final boolean v() {
        return this.zzg;
    }

    public final boolean w() {
        return this.zzh;
    }

    public final boolean x() {
        return this.zzi;
    }

    public final boolean y() {
        return this.zzj;
    }

    public final boolean z() {
        return this.zzk;
    }
}
