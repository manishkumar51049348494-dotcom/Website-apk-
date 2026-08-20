package com.google.android.gms.internal.vision;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2611i extends AbstractC2604e0 {
    private static final C2611i zzg;
    private static volatile H0 zzh;
    private int zzc;
    private int zzd;
    private int zze;
    private String zzf = BuildConfig.FLAVOR;

    static {
        C2611i c2611i = new C2611i();
        zzg = c2611i;
        AbstractC2604e0.g(C2611i.class, c2611i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C2611i();
            case 2:
                return new C2607g(zzg);
            case 3:
                return new J0(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဈ\u0002", new Object[]{"zzc", "zzd", H.f30629h, "zze", H.f30630i, "zzf"});
            case 4:
                return zzg;
            case 5:
                H0 h02 = zzh;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C2611i.class) {
                    try {
                        H0 h03 = zzh;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zzh = c2598b0;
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
