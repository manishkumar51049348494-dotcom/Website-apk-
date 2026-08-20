package com.google.android.gms.internal.vision;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2617l extends AbstractC2604e0 {
    private static final C2617l zzl;
    private static volatile H0 zzm;
    private int zzc;
    private boolean zze;
    private int zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private boolean zzk;
    private String zzd = BuildConfig.FLAVOR;
    private String zzj = BuildConfig.FLAVOR;

    static {
        C2617l c2617l = new C2617l();
        zzl = c2617l;
        AbstractC2604e0.g(C2617l.class, c2617l);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C2617l();
            case 2:
                return new C2607g(zzl);
            case 3:
                return new J0(zzl, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဌ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဈ\u0006\bဇ\u0007", new Object[]{"zzc", "zzd", "zze", "zzf", H.f30623b, "zzg", "zzh", "zzi", "zzj", "zzk"});
            case 4:
                return zzl;
            case 5:
                H0 h02 = zzm;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C2617l.class) {
                    try {
                        H0 h03 = zzm;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zzm = c2598b0;
                            obj = c2598b0;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return obj;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
