package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class p1 extends AbstractC2498h0 implements A0 {
    private static final p1 zzb;
    private int zzd;
    private InterfaceC2510n0 zze = G0.f30152i0;
    private q1 zzf;
    private C2481a1 zzg;

    static {
        p1 p1Var = new p1();
        zzb = p1Var;
        AbstractC2498h0.h(p1.class, p1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"zzd", "zze", u1.class, "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new p1();
        }
        if (i10 == 4) {
            return new x1(24, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
