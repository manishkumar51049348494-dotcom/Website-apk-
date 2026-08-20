package com.google.android.gms.internal.vision;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2605f extends AbstractC2604e0 {
    private static final C2605f zzf;
    private static volatile H0 zzg;
    private int zzc;
    private String zzd = BuildConfig.FLAVOR;
    private String zze = BuildConfig.FLAVOR;

    static {
        C2605f c2605f = new C2605f();
        zzf = c2605f;
        AbstractC2604e0.g(C2605f.class, c2605f);
    }

    public static void j(C2605f c2605f, String str) {
        c2605f.getClass();
        str.getClass();
        c2605f.zzc |= 1;
        c2605f.zzd = str;
    }

    public static C2603e k() {
        return (C2603e) ((AbstractC2600c0) zzf.e(5));
    }

    public static void m(C2605f c2605f, String str) {
        c2605f.getClass();
        c2605f.zzc |= 2;
        c2605f.zze = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C2605f();
            case 2:
                return new C2603e(zzf);
            case 3:
                return new J0(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzc", "zzd", "zze"});
            case 4:
                return zzf;
            case 5:
                H0 h02 = zzg;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C2605f.class) {
                    try {
                        H0 h03 = zzg;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zzg = c2598b0;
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
