package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class P3 extends AbstractC2358n0 {
    private static final P3 zzi;
    private static volatile N0 zzj;
    private int zzb;
    private boolean zzf;
    private long zzh;
    private String zze = BuildConfig.FLAVOR;
    private String zzg = BuildConfig.FLAVOR;

    static {
        P3 p32 = new P3();
        zzi = p32;
        AbstractC2358n0.o(P3.class, p32);
    }

    public static O3 t() {
        return (O3) zzi.j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new P3();
        }
        if (i10 == 4) {
            return new O3(zzi);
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
        synchronized (P3.class) {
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

    public final /* synthetic */ void u(String str) {
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void v() {
        this.zzb |= 2;
        this.zzf = true;
    }

    public final /* synthetic */ void w(String str) {
        this.zzb |= 4;
        this.zzg = str;
    }

    public final /* synthetic */ void x(long j6) {
        this.zzb |= 8;
        this.zzh = j6;
    }
}
