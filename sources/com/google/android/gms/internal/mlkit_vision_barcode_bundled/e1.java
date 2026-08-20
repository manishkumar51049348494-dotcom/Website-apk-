package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class e1 extends AbstractC2498h0 implements A0 {
    private static final e1 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh = 2;

    static {
        e1 e1Var = new e1();
        zzb = e1Var;
        AbstractC2498h0.h(e1.class, e1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"zzd", "zze", C2485c.f30249f, "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new e1();
        }
        if (i10 == 4) {
            return new x1(14, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
