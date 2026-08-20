package ua;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.G0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends AbstractC2498h0 implements A0 {
    private static final c zzb;
    private InterfaceC2510n0 zzd = G0.f30152i0;

    static {
        c cVar = new c();
        zzb = cVar;
        AbstractC2498h0.h(c.class, cVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", C5517b.class});
        }
        if (i10 == 3) {
            return new c();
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
