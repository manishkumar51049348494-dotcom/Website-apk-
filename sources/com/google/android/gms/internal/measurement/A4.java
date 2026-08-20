package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class A4 extends AbstractC2358n0 {
    private static final A4 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        A4 a42 = new A4();
        zzg = a42;
        AbstractC2358n0.o(A4.class, a42);
    }

    public static C2475z4 t() {
        return (C2475z4) zzg.j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zze", J.f28648i, "zzf", J.f28649j});
        }
        if (i10 == 3) {
            return new A4();
        }
        if (i10 == 4) {
            return new C2475z4(zzg);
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
        synchronized (A4.class) {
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

    public final int u() {
        int i5;
        int i10 = this.zze;
        if (i10 != 0) {
            i5 = 2;
            if (i10 != 1) {
                if (i10 != 2) {
                    i5 = 4;
                    if (i10 != 3) {
                        i5 = i10 != 4 ? 0 : 5;
                    }
                } else {
                    i5 = 3;
                }
            }
        } else {
            i5 = 1;
        }
        if (i5 == 0) {
            return 1;
        }
        return i5;
    }

    public final int v() {
        int i5;
        int i10 = this.zzf;
        if (i10 != 0) {
            i5 = 2;
            if (i10 != 1) {
                i5 = i10 != 2 ? 0 : 3;
            }
        } else {
            i5 = 1;
        }
        if (i5 == 0) {
            return 1;
        }
        return i5;
    }

    public final /* synthetic */ void w(int i5) {
        this.zze = i5 - 1;
        this.zzb |= 1;
    }

    public final /* synthetic */ void x(int i5) {
        this.zzf = i5 - 1;
        this.zzb |= 2;
    }
}
