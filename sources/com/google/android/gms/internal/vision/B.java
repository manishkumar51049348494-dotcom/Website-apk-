package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC2604e0 {
    private static final B zzf;
    private static volatile H0 zzg;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        B b10 = new B();
        zzf = b10;
        AbstractC2604e0.g(B.class, b10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new B();
            case 2:
                return new C2607g(zzf);
            case 3:
                return new J0(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"zzc", "zzd", "zze"});
            case 4:
                return zzf;
            case 5:
                H0 h02 = zzg;
                if (h02 != null) {
                    return h02;
                }
                synchronized (B.class) {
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
