package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class i1 extends AbstractC2498h0 implements A0 {
    private static final i1 zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;

    static {
        i1 i1Var = new i1();
        zzb = i1Var;
        AbstractC2498h0.h(i1.class, i1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0002\u0000\u0001\u0005\u0006\u0002\u0000\u0000\u0000\u0005ဇ\u0000\u0006ဇ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new i1();
        }
        if (i10 == 4) {
            return new x1(18, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
