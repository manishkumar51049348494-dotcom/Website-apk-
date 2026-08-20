package t9;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.T;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.Z0;

/* JADX INFO: loaded from: classes.dex */
public final class o extends AbstractC2498h0 implements A0 {
    private static final o zzb;
    private int zzd;
    private Z0 zzf;
    private T zze = T.f30198Y;
    private int zzg = 1;
    private float zzh = 0.75f;
    private boolean zzi = true;

    static {
        o oVar = new o();
        zzb = oVar;
        AbstractC2498h0.h(o.class, oVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ည\u0000\u0002ဉ\u0001\u0003င\u0002\u0004ခ\u0003\u0005ဇ\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new o();
        }
        if (i10 == 4) {
            return new k(zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
