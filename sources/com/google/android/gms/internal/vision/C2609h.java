package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2609h extends AbstractC2604e0 {
    private static final InterfaceC2616k0 zzd = new G(0);
    private static final C2609h zze;
    private static volatile H0 zzf;
    private InterfaceC2618l0 zzc = AbstractC2604e0.i();

    /* JADX WARN: Type inference failed for: r0v0, types: [com.google.android.gms.internal.vision.G, com.google.android.gms.internal.vision.k0] */
    static {
        C2609h c2609h = new C2609h();
        zze = c2609h;
        AbstractC2604e0.g(C2609h.class, c2609h);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C2609h();
            case 2:
                return new C2607g(zze);
            case 3:
                return new J0(zze, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e", new Object[]{"zzc", H.f30629h});
            case 4:
                return zze;
            case 5:
                H0 h02 = zzf;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C2609h.class) {
                    try {
                        H0 h03 = zzf;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zzf = c2598b0;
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
