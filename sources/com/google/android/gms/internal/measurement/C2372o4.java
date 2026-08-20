package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2372o4 extends AbstractC2358n0 {
    private static final C2372o4 zzj;
    private static volatile N0 zzk;
    private int zzb;
    private int zzh;
    private String zze = BuildConfig.FLAVOR;
    private String zzf = BuildConfig.FLAVOR;
    private String zzg = BuildConfig.FLAVOR;
    private String zzi = BuildConfig.FLAVOR;

    static {
        C2372o4 c2372o4 = new C2372o4();
        zzj = c2372o4;
        AbstractC2358n0.o(C2372o4.class, c2372o4);
    }

    public static C2372o4 v() {
        return zzj;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new C2372o4();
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
        synchronized (C2372o4.class) {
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

    public final int t() {
        return this.zzh;
    }

    public final String u() {
        return this.zzi;
    }
}
