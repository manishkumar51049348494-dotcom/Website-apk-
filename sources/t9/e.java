package t9;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2483b0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2506l0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.K;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC2498h0 implements A0 {
    private static final e zzb;
    private int zzd;
    private InterfaceC2506l0 zze;
    private InterfaceC2506l0 zzf;
    private int zzg;
    private int zzh;
    private int zzi;
    private int zzj;

    static {
        e eVar = new e();
        zzb = eVar;
        AbstractC2498h0.h(e.class, eVar);
    }

    public e() {
        C2483b0 c2483b0 = C2483b0.f30242i0;
        this.zze = c2483b0;
        this.zzf = c2483b0;
    }

    public static d n() {
        return (d) zzb.d();
    }

    public static /* synthetic */ void o(e eVar, int i5) {
        eVar.zzd |= 2;
        eVar.zzh = i5;
    }

    public static void p(e eVar, float f3) {
        List list = eVar.zze;
        if (!((K) list).f30167X) {
            int size = list.size();
            int i5 = size == 0 ? 10 : size + size;
            C2483b0 c2483b0 = (C2483b0) list;
            if (i5 < c2483b0.f30244Z) {
                throw new IllegalArgumentException();
            }
            eVar.zze = new C2483b0(Arrays.copyOf(c2483b0.f30243Y, i5), c2483b0.f30244Z, true);
        }
        ((C2483b0) eVar.zze).d(f3);
    }

    public static void q(e eVar, float f3) {
        List list = eVar.zzf;
        if (!((K) list).f30167X) {
            int size = list.size();
            int i5 = size == 0 ? 10 : size + size;
            C2483b0 c2483b0 = (C2483b0) list;
            if (i5 < c2483b0.f30244Z) {
                throw new IllegalArgumentException();
            }
            eVar.zzf = new C2483b0(Arrays.copyOf(c2483b0.f30243Y, i5), c2483b0.f30244Z, true);
        }
        ((C2483b0) eVar.zzf).d(f3);
    }

    public static /* synthetic */ void r(e eVar, int i5) {
        eVar.zzd |= 1;
        eVar.zzg = i5;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0013\u0002\u0013\u0003ဋ\u0000\u0004ဋ\u0001\u0005ဋ\u0002\u0006ဋ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new e();
        }
        if (i10 == 4) {
            return new d(zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
