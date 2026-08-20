package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2282f4 extends AbstractC2358n0 {
    private static final C2282f4 zzh;
    private static volatile N0 zzi;
    private int zzb;
    private String zze = BuildConfig.FLAVOR;
    private InterfaceC2453x0 zzf = Q0.f28846j0;
    private boolean zzg;

    static {
        C2282f4 c2282f4 = new C2282f4();
        zzh = c2282f4;
        AbstractC2358n0.o(C2282f4.class, c2282f4);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zzb", "zze", "zzf", C2352m4.class, "zzg"});
        }
        if (i10 == 3) {
            return new C2282f4();
        }
        if (i10 == 4) {
            return new W3(zzh);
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
        synchronized (C2282f4.class) {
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
        return this.zze;
    }
}
