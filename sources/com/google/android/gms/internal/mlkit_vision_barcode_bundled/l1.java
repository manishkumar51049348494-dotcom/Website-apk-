package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class l1 extends AbstractC2498h0 implements A0 {
    private static final l1 zzb;
    private int zzd;
    private int zze;
    private int zzf = 100;
    private int zzg;

    static {
        l1 l1Var = new l1();
        zzb = l1Var;
        AbstractC2498h0.h(l1.class, l1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"zzd", "zze", C2485c.f30261t, "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new l1();
        }
        if (i10 == 4) {
            return new x1(21, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
