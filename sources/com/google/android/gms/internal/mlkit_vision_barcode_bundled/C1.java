package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class C1 extends AbstractC2498h0 implements A0 {
    private static final C1 zzb;
    private int zzd;
    private long zze;
    private long zzf;
    private y1 zzg;
    private byte zzh = 2;

    static {
        C1 c12 = new C1();
        zzb = c12;
        AbstractC2498h0.h(C1.class, c12);
        y1 y1VarN = y1.n();
        X0 x02 = X0.f30219Y;
        if (y1VarN == null) {
            throw new IllegalArgumentException("Null containingTypeDefaultInstance");
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᔅ\u0000\u0002ᔅ\u0001\u0003ᐉ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new C1();
        }
        if (i10 == 4) {
            return new v1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzh = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
