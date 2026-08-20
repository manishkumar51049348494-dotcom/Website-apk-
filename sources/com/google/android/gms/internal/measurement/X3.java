package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class X3 extends AbstractC2358n0 {
    private static final X3 zzj;
    private static volatile N0 zzk;
    private int zzb;
    private int zze;
    private boolean zzf;
    private String zzg = BuildConfig.FLAVOR;
    private String zzh = BuildConfig.FLAVOR;
    private String zzi = BuildConfig.FLAVOR;

    static {
        X3 x32 = new X3();
        zzj = x32;
        AbstractC2358n0.o(X3.class, x32);
    }

    public static X3 C() {
        return zzj;
    }

    public final boolean A() {
        return (this.zzb & 16) != 0;
    }

    public final String B() {
        return this.zzi;
    }

    public final int D() {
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

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zze", J.f28642c, "zzf", "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new X3();
        }
        if (i10 == 4) {
            return new W3(zzj);
        }
        if (i10 == 5) {
            return zzj;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzk;
        if (n02 != null) {
            return n02;
        }
        synchronized (X3.class) {
            try {
                c2348m0 = zzk;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzj);
                    zzk = c2348m0;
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

    public final boolean u() {
        return (this.zzb & 2) != 0;
    }

    public final boolean v() {
        return this.zzf;
    }

    public final boolean w() {
        return (this.zzb & 4) != 0;
    }

    public final String x() {
        return this.zzg;
    }

    public final boolean y() {
        return (this.zzb & 8) != 0;
    }

    public final String z() {
        return this.zzh;
    }
}
