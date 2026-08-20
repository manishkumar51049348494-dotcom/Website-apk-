package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class y1 extends AbstractC2492e0 {
    private static final y1 zzd;
    private byte zze;

    static {
        y1 y1Var = new y1();
        zzd = y1Var;
        AbstractC2498h0.h(y1.class, y1Var);
    }

    public y1() {
        this.zzb = Z.f30234c;
        this.zze = (byte) 2;
    }

    public static y1 n() {
        return zzd;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zze);
        }
        if (i10 == 2) {
            return new H0(zzd, "\u0003\u0000", null);
        }
        if (i10 == 3) {
            return new y1();
        }
        if (i10 == 4) {
            return new x1(0, zzd);
        }
        if (i10 == 5) {
            return zzd;
        }
        this.zze = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
