package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2294g6 extends AbstractC2358n0 {
    private static final C2294g6 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private String zze = BuildConfig.FLAVOR;
    private long zzf;

    static {
        C2294g6 c2294g6 = new C2294g6();
        zzg = c2294g6;
        AbstractC2358n0.o(C2294g6.class, c2294g6);
    }

    public static C2294g6 v() {
        return zzg;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new C2294g6();
        }
        if (i10 == 4) {
            return new W3(zzg);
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
        synchronized (C2294g6.class) {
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

    public final String t() {
        return this.zze;
    }

    public final long u() {
        return this.zzf;
    }
}
