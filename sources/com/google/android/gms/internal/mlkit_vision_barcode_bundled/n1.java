package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class n1 extends AbstractC2498h0 implements A0 {
    private static final n1 zzb;
    private int zzd;
    private InterfaceC2510n0 zzf;
    private int zzg;
    private C1 zzh;
    private A1 zzi;
    private y1 zzj;
    private int zzk;
    private InterfaceC2510n0 zzl;
    private byte zzm = 2;
    private int zze = 17;

    static {
        n1 n1Var = new n1();
        zzb = n1Var;
        AbstractC2498h0.h(n1.class, n1Var);
    }

    public n1() {
        G0 g02 = G0.f30152i0;
        this.zzf = g02;
        this.zzl = g02;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzm);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\b\u0000\u0001\u0001\u000f\b\u0000\u0002\u0004\u0001᠌\u0000\u0003Л\u0004င\u0001\u0005ᐉ\u0002\u0006ᐉ\u0003\u0007င\u0005\b\u001b\u000fᐉ\u0004", new Object[]{"zzd", "zze", C2485c.f30252i, "zzf", C2488d.class, "zzg", "zzh", "zzi", "zzk", "zzl", C2491e.class, "zzj"});
        }
        if (i10 == 3) {
            return new n1();
        }
        if (i10 == 4) {
            return new x1(8, zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzm = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
