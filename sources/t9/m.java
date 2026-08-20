package t9;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.G0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0;

/* JADX INFO: loaded from: classes.dex */
public final class m extends AbstractC2498h0 implements A0 {
    private static final m zzb;
    private InterfaceC2510n0 zzd;
    private InterfaceC2510n0 zze;

    static {
        m mVar = new m();
        zzb = mVar;
        AbstractC2498h0.h(m.class, mVar);
    }

    public m() {
        G0 g02 = G0.f30152i0;
        this.zzd = g02;
        this.zze = g02;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b", new Object[]{"zzd", l.class, "zze", l.class});
        }
        if (i10 == 3) {
            return new m();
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
