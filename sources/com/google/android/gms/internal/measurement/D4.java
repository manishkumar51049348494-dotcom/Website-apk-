package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class D4 extends AbstractC2358n0 {
    private static final D4 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private int zze;
    private long zzf;

    static {
        D4 d4 = new D4();
        zzg = d4;
        AbstractC2358n0.o(D4.class, d4);
    }

    public static C4 x() {
        return (C4) zzg.j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new D4();
        }
        if (i10 == 4) {
            return new C4(zzg);
        }
        if (i10 == 5) {
            return zzg;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzh;
        if (n02 != null) {
            return n02;
        }
        synchronized (D4.class) {
            try {
                c2348m0 = zzh;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzg);
                    zzh = c2348m0;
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

    public final boolean v() {
        return (this.zzb & 2) != 0;
    }

    public final long w() {
        return this.zzf;
    }

    public final /* synthetic */ void y(int i5) {
        this.zzb |= 1;
        this.zze = i5;
    }

    public final /* synthetic */ void z(long j6) {
        this.zzb |= 2;
        this.zzf = j6;
    }
}
