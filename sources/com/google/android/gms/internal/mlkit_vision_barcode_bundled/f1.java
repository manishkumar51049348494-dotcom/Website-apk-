package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class f1 extends AbstractC2498h0 implements A0 {
    private static final f1 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private InterfaceC2510n0 zzg = G0.f30152i0;
    private int zzh;

    static {
        f1 f1Var = new f1();
        zzb = f1Var;
        AbstractC2498h0.h(f1.class, f1Var);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002င\u0001\u0003\u001a\u0004င\u0002", new Object[]{"zzd", "zze", C2485c.f30251h, "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new f1();
        }
        if (i10 == 4) {
            return new x1(15, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
