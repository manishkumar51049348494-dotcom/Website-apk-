package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class g1 extends AbstractC2498h0 implements A0 {
    private static final g1 zzb;
    private int zzd;
    private int zze;
    private long zzf;

    static {
        g1 g1Var = new g1();
        zzb = g1Var;
        AbstractC2498h0.h(g1.class, g1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", C2485c.f30253j, "zzf"});
        }
        if (i10 == 3) {
            return new g1();
        }
        if (i10 == 4) {
            return new x1(16, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
