package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC2604e0 {
    private static final E zzi;
    private static volatile H0 zzj;
    private int zzc;
    private C2617l zzd;
    private C2644z zze;
    private C2636v zzf;
    private int zzg;
    private boolean zzh;

    static {
        E e10 = new E();
        zzi = e10;
        AbstractC2604e0.g(E.class, e10);
    }

    public static void j(E e10, C2636v c2636v) {
        e10.getClass();
        e10.zzf = c2636v;
        e10.zzc |= 4;
    }

    public static D k() {
        return (D) ((AbstractC2600c0) zzi.e(5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new E();
            case 2:
                return new D(zzi);
            case 3:
                return new J0(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004င\u0003\u0005ဇ\u0004", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
            case 4:
                return zzi;
            case 5:
                H0 h02 = zzj;
                if (h02 != null) {
                    return h02;
                }
                synchronized (E.class) {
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
