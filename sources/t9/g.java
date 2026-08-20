package t9;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.G0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.K;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC2498h0 implements A0 {
    private static final g zzb;
    private InterfaceC2510n0 zzd = G0.f30152i0;

    static {
        g gVar = new g();
        zzb = gVar;
        AbstractC2498h0.h(g.class, gVar);
    }

    public static f n() {
        return (f) zzb.d();
    }

    public static void o(g gVar, e eVar) {
        InterfaceC2510n0 interfaceC2510n0 = gVar.zzd;
        if (!((K) interfaceC2510n0).f30167X) {
            int size = interfaceC2510n0.size();
            gVar.zzd = interfaceC2510n0.j(size == 0 ? 10 : size + size);
        }
        gVar.zzd.add(eVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", e.class});
        }
        if (i10 == 3) {
            return new g();
        }
        if (i10 == 4) {
            return new f(zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
