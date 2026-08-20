package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class m1 extends AbstractC2498h0 implements A0 {
    private static final m1 zzb;
    private int zzd;
    private int zze;

    static {
        m1 m1Var = new m1();
        zzb = m1Var;
        AbstractC2498h0.h(m1.class, m1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"zzd", "zze"});
        }
        if (i10 == 3) {
            return new m1();
        }
        if (i10 == 4) {
            return new x1(22, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
