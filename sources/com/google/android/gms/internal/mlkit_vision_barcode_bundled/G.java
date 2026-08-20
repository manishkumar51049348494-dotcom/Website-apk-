package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractC2498h0 implements A0 {
    private static final G zzb;
    private int zzd;
    private int zze;
    private C2521t0 zzg;
    private byte zzh = 2;
    private InterfaceC2510n0 zzf = G0.f30152i0;

    static {
        G g10 = new G();
        zzb = g10;
        AbstractC2498h0.h(G.class, g10);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001᠌\u0000\u0002\u001a\u0003ᐉ\u0001", new Object[]{"zzd", "zze", C2485c.f30246c, "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new G();
        }
        if (i10 == 4) {
            return new x1(4, zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzh = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final InterfaceC2510n0 n() {
        return this.zzf;
    }

    public final int o() {
        int i5;
        int i10 = this.zze;
        if (i10 != 0) {
            i5 = 2;
            if (i10 != 1) {
                i5 = i10 != 2 ? 0 : 3;
            }
        } else {
            i5 = 1;
        }
        if (i5 == 0) {
            return 1;
        }
        return i5;
    }
}
