package ua;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.T;

/* JADX INFO: renamed from: ua.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5517b extends AbstractC2498h0 implements A0 {
    private static final C5517b zzb;
    private int zzd;
    private int zze;
    private T zzf = T.f30198Y;

    static {
        C5517b c5517b = new C5517b();
        zzb = c5517b;
        AbstractC2498h0.h(C5517b.class, c5517b);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ည\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new C5517b();
        }
        if (i10 == 4) {
            return new t9.k(zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
