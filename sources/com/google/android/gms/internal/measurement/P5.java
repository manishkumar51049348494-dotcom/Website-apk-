package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class P5 extends AbstractC2358n0 {
    private static final P5 zzh;
    private static volatile N0 zzi;
    private int zzb;
    private Object zzf;
    private int zze = 0;
    private String zzg = BuildConfig.FLAVOR;

    static {
        P5 p52 = new P5();
        zzh = p52;
        AbstractC2358n0.o(P5.class, p52);
    }

    public static P5 A() {
        return zzh;
    }

    public static O5 z() {
        return (O5) zzh.j();
    }

    public final /* synthetic */ void B(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzg = str;
    }

    public final /* synthetic */ void C(long j6) {
        this.zze = 1;
        this.zzf = Long.valueOf(j6);
    }

    public final /* synthetic */ void D(boolean z10) {
        this.zze = 2;
        this.zzf = Boolean.valueOf(z10);
    }

    public final /* synthetic */ void E(double d2) {
        this.zze = 3;
        this.zzf = Double.valueOf(d2);
    }

    public final /* synthetic */ void F(String str) {
        str.getClass();
        this.zze = 4;
        this.zzf = str;
    }

    public final /* synthetic */ void G(U u6) {
        u6.getClass();
        this.zze = 5;
        this.zzf = u6;
    }

    public final int H() {
        int i5 = this.zze;
        if (i5 == 0) {
            return 6;
        }
        int i10 = 1;
        if (i5 != 1) {
            i10 = 2;
            if (i5 != 2) {
                i10 = 3;
                if (i5 != 3) {
                    i10 = 4;
                    if (i5 != 4) {
                        i10 = 5;
                        if (i5 != 5) {
                            return 0;
                        }
                    }
                }
            }
        }
        return i10;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzh, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\nဈ\u0000", new Object[]{"zzf", "zze", "zzb", "zzg"});
        }
        if (i10 == 3) {
            return new P5();
        }
        if (i10 == 4) {
            return new O5(zzh);
        }
        if (i10 == 5) {
            return zzh;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzi;
        if (n02 != null) {
            return n02;
        }
        synchronized (P5.class) {
            try {
                c2348m0 = zzi;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzh);
                    zzi = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final String t() {
        return this.zzg;
    }

    public final long u() {
        if (this.zze == 1) {
            return ((Long) this.zzf).longValue();
        }
        return 0L;
    }

    public final boolean v() {
        if (this.zze == 2) {
            return ((Boolean) this.zzf).booleanValue();
        }
        return false;
    }

    public final double w() {
        if (this.zze == 3) {
            return ((Double) this.zzf).doubleValue();
        }
        return 0.0d;
    }

    public final String x() {
        return this.zze == 4 ? (String) this.zzf : BuildConfig.FLAVOR;
    }

    public final V y() {
        return this.zze == 5 ? (V) this.zzf : V.f28914Y;
    }
}
