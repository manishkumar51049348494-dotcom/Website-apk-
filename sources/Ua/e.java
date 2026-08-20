package ua;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends AbstractC2498h0 implements A0 {
    private static final e zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private byte zzg = 2;

    static {
        e eVar = new e();
        zzb = eVar;
        AbstractC2498h0.h(e.class, eVar);
    }

    public static d p() {
        return (d) zzb.d();
    }

    public static /* synthetic */ void q(e eVar, int i5) {
        eVar.zzd |= 1;
        eVar.zze = i5;
    }

    public static /* synthetic */ void r(e eVar, int i5) {
        eVar.zzd |= 2;
        eVar.zzf = i5;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᔄ\u0000\u0002ᔄ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new e();
        }
        if (i10 == 4) {
            return new d(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzg = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final int n() {
        return this.zze;
    }

    public final int o() {
        return this.zzf;
    }
}
