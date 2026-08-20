package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class Z3 extends AbstractC2358n0 {
    private static final Z3 zzk;
    private static volatile N0 zzl;
    private int zzb;
    private int zze;
    private String zzf = BuildConfig.FLAVOR;
    private V3 zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;

    static {
        Z3 z32 = new Z3();
        zzk = z32;
        AbstractC2358n0.o(Z3.class, z32);
    }

    public static Y3 B() {
        return (Y3) zzk.j();
    }

    public final boolean A() {
        return this.zzj;
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new Z3();
        }
        if (i10 == 4) {
            return new Y3(zzk);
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
        synchronized (Z3.class) {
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

    public final int u() {
        return this.zze;
    }

    public final String v() {
        return this.zzf;
    }

    public final V3 w() {
        V3 v32 = this.zzg;
        return v32 == null ? V3.B() : v32;
    }

    public final boolean x() {
        return this.zzh;
    }

    public final boolean y() {
        return this.zzi;
    }

    public final boolean z() {
        return (this.zzb & 32) != 0;
    }
}
