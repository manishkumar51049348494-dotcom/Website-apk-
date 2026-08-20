package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class D1 extends AbstractC2498h0 implements A0 {
    private static final D1 zzb;
    private int zzd;
    private C2479a zze;

    static {
        D1 d12 = new D1();
        zzb = d12;
        AbstractC2498h0.h(D1.class, d12);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0001\u0000\u0001\u000f\u000f\u0001\u0000\u0000\u0000\u000fဉ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i10 == 3) {
            return new D1();
        }
        if (i10 == 4) {
            return new v1(zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
