package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class W4 extends AbstractC2358n0 {
    private static final W4 zzk;
    private static volatile N0 zzl;
    private int zzb;
    private long zze;
    private String zzf = BuildConfig.FLAVOR;
    private String zzg = BuildConfig.FLAVOR;
    private long zzh;
    private float zzi;
    private double zzj;

    static {
        W4 w4 = new W4();
        zzk = w4;
        AbstractC2358n0.o(W4.class, w4);
    }

    public static V4 E() {
        return (V4) zzk.j();
    }

    public final boolean A() {
        return (this.zzb & 16) != 0;
    }

    public final float B() {
        return this.zzi;
    }

    public final boolean C() {
        return (this.zzb & 32) != 0;
    }

    public final double D() {
        return this.zzj;
    }

    public final /* synthetic */ void F(long j6) {
        this.zzb |= 1;
        this.zze = j6;
    }

    public final /* synthetic */ void G(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzf = str;
    }

    public final /* synthetic */ void H(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    public final /* synthetic */ void I() {
        this.zzb &= -5;
        this.zzg = zzk.zzg;
    }

    public final /* synthetic */ void J(long j6) {
        this.zzb |= 8;
        this.zzh = j6;
    }

    public final /* synthetic */ void K() {
        this.zzb &= -9;
        this.zzh = 0L;
    }

    public final /* synthetic */ void L(double d2) {
        this.zzb |= 32;
        this.zzj = d2;
    }

    public final /* synthetic */ void M() {
        this.zzb &= -33;
        this.zzj = 0.0d;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new W4();
        }
        if (i10 == 4) {
            return new V4(zzk);
        }
        if (i10 == 5) {
            return zzk;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzl;
        if (n02 != null) {
            return n02;
        }
        synchronized (W4.class) {
            try {
                c2348m0 = zzl;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzk);
                    zzl = c2348m0;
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

    public final long u() {
        return this.zze;
    }

    public final String v() {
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

    public final long z() {
        return this.zzh;
    }
}
