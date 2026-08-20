package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class Y6 extends AbstractC2358n0 {
    private static final Y6 zzh;
    private static volatile N0 zzi;
    private int zzb;
    private Object zzf;
    private int zze = 0;
    private String zzg = BuildConfig.FLAVOR;

    static {
        Y6 y62 = new Y6();
        zzh = y62;
        AbstractC2358n0.o(Y6.class, y62);
    }

    public static X6 z() {
        return (X6) zzh.j();
    }

    public final /* synthetic */ void A(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzg = str;
    }

    public final /* synthetic */ void B(long j6) {
        this.zze = 2;
        this.zzf = Long.valueOf(j6);
    }

    public final /* synthetic */ void C(boolean z10) {
        this.zze = 3;
        this.zzf = Boolean.valueOf(z10);
    }

    public final /* synthetic */ void D(double d2) {
        this.zze = 4;
        this.zzf = Double.valueOf(d2);
    }

    public final /* synthetic */ void E(String str) {
        str.getClass();
        this.zze = 5;
        this.zzf = str;
    }

    public final /* synthetic */ void F(V v10) {
        v10.getClass();
        this.zze = 6;
        this.zzf = v10;
    }

    public final int G() {
        int i5 = this.zze;
        if (i5 == 0) {
            return 6;
        }
        if (i5 == 2) {
            return 1;
        }
        if (i5 == 3) {
            return 2;
        }
        if (i5 == 4) {
            return 3;
        }
        if (i5 != 5) {
            return i5 != 6 ? 0 : 5;
        }
        return 4;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzh, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000", new Object[]{"zzf", "zze", "zzb", "zzg"});
        }
        if (i10 == 3) {
            return new Y6();
        }
        if (i10 == 4) {
            return new X6(zzh);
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
        synchronized (Y6.class) {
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
        if (this.zze == 2) {
            return ((Long) this.zzf).longValue();
        }
        return 0L;
    }

    public final boolean v() {
        if (this.zze == 3) {
            return ((Boolean) this.zzf).booleanValue();
        }
        return false;
    }

    public final double w() {
        if (this.zze == 4) {
            return ((Double) this.zzf).doubleValue();
        }
        return 0.0d;
    }

    public final String x() {
        return this.zze == 5 ? (String) this.zzf : BuildConfig.FLAVOR;
    }

    public final V y() {
        return this.zze == 6 ? (V) this.zzf : V.f28914Y;
    }
}
