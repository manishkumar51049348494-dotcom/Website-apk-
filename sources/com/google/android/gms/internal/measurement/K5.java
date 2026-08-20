package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class K5 extends AbstractC2358n0 {
    private static final K5 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        K5 k52 = new K5();
        zzg = k52;
        AbstractC2358n0.o(K5.class, k52);
    }

    public static J5 t() {
        return (J5) zzg.j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new K5();
        }
        if (i10 == 4) {
            return new J5(zzg);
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
        synchronized (K5.class) {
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

    public final /* synthetic */ void u(int i5) {
        this.zze = i5 - 2;
        this.zzb |= 1;
    }

    public final /* synthetic */ void v(int i5) {
        if (i5 == 1) {
            throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
        }
        this.zzf = i5 - 2;
        this.zzb |= 2;
    }
}
