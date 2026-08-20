package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2613j extends AbstractC2604e0 {
    private static final C2613j zzd;
    private static volatile H0 zze;
    private InterfaceC2622n0 zzc = K0.f30673i0;

    static {
        C2613j c2613j = new C2613j();
        zzd = c2613j;
        AbstractC2604e0.g(C2613j.class, c2613j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C2613j();
            case 2:
                return new C2607g(zzd);
            case 3:
                return new J0(zzd, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzc", B.class});
            case 4:
                return zzd;
            case 5:
                H0 h02 = zze;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C2613j.class) {
                    try {
                        H0 h03 = zze;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zze = c2598b0;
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
