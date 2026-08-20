package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC2604e0 {
    private static final C zzh;
    private static volatile H0 zzi;
    private int zzc;
    private C2613j zzd;
    private int zze;
    private C2632t zzf;
    private C2611i zzg;

    static {
        C c10 = new C();
        zzh = c10;
        AbstractC2604e0.g(C.class, c10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C();
            case 2:
                return new C2607g(zzh);
            case 3:
                return new J0(zzh, "\u0001\u0004\u0000\u0001\u0001\u0011\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001\u0010ဉ\u0002\u0011ဉ\u0003", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg"});
            case 4:
                return zzh;
            case 5:
                H0 h02 = zzi;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C.class) {
                    try {
                        H0 h03 = zzi;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zzi = c2598b0;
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
