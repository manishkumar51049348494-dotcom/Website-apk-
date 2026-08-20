package t9;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;

/* JADX INFO: renamed from: t9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5199a extends AbstractC2498h0 implements A0 {
    private static final C5199a zzb;
    private int zzd;
    private i zze;
    private c zzf;
    private m zzg;

    static {
        C5199a c5199a = new C5199a();
        zzb = c5199a;
        AbstractC2498h0.h(C5199a.class, c5199a);
    }

    public static j n() {
        return (j) zzb.d();
    }

    public static /* synthetic */ void o(C5199a c5199a, i iVar) {
        c5199a.zze = iVar;
        c5199a.zzd |= 1;
    }

    public static /* synthetic */ void p(C5199a c5199a, c cVar) {
        c5199a.zzf = cVar;
        c5199a.zzd |= 2;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new C5199a();
        }
        if (i10 == 4) {
            return new j(zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
