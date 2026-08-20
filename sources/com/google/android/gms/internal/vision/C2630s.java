package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2630s extends AbstractC2604e0 {
    private static final C2630s zzj;
    private static volatile H0 zzk;
    private int zzc;
    private int zzd;
    private int zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;
    private float zzi;

    static {
        C2630s c2630s = new C2630s();
        zzj = c2630s;
        AbstractC2604e0.g(C2630s.class, c2630s);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C2630s();
            case 2:
                return new C2607g(zzj);
            case 3:
                return new J0(zzj, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဌ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ခ\u0005", new Object[]{"zzc", "zzd", H.f30627f, "zze", H.f30626e, "zzf", H.f30625d, "zzg", "zzh", "zzi"});
            case 4:
                return zzj;
            case 5:
                H0 h02 = zzk;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C2630s.class) {
                    try {
                        H0 h03 = zzk;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zzk = c2598b0;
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
