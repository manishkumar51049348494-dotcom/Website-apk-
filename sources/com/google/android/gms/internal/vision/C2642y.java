package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2642y extends AbstractC2604e0 {
    private static final C2642y zzi;
    private static volatile H0 zzj;
    private int zzc;
    private int zzd;
    private long zze;
    private long zzf;
    private long zzg;
    private long zzh;

    static {
        C2642y c2642y = new C2642y();
        zzi = c2642y;
        AbstractC2604e0.g(C2642y.class, c2642y);
    }

    public static void j(C2642y c2642y, long j6) {
        c2642y.zzc |= 2;
        c2642y.zze = j6;
    }

    public static C2640x k() {
        return (C2640x) ((AbstractC2600c0) zzi.e(5));
    }

    public static void l(C2642y c2642y, long j6) {
        c2642y.zzc |= 4;
        c2642y.zzf = j6;
    }

    public static void m(C2642y c2642y, long j6) {
        c2642y.zzc |= 8;
        c2642y.zzg = j6;
    }

    public static void n(C2642y c2642y, long j6) {
        c2642y.zzc |= 16;
        c2642y.zzh = j6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v11, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C2642y();
            case 2:
                return new C2640x(zzi);
            case 3:
                return new J0(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0004\u0005ဂ\u0003", new Object[]{"zzc", "zzd", H.f30628g, "zze", "zzf", "zzh", "zzg"});
            case 4:
                return zzi;
            case 5:
                H0 h02 = zzj;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C2642y.class) {
                    try {
                        H0 h03 = zzj;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zzj = c2598b0;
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
