package ua;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.G;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.G0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.I;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends AbstractC2498h0 implements A0 {
    private static final o zzb;
    private int zzd;
    private H zze;
    private InterfaceC2510n0 zzh;
    private InterfaceC2510n0 zzi;
    private InterfaceC2510n0 zzj;
    private InterfaceC2510n0 zzk;
    private String zzl;
    private byte zzm = 2;
    private String zzf = BuildConfig.FLAVOR;
    private String zzg = BuildConfig.FLAVOR;

    static {
        o oVar = new o();
        zzb = oVar;
        AbstractC2498h0.h(o.class, oVar);
    }

    public o() {
        G0 g02 = G0.f30152i0;
        this.zzh = g02;
        this.zzi = g02;
        this.zzj = g02;
        this.zzk = g02;
        this.zzl = BuildConfig.FLAVOR;
    }

    public static o o() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzm);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0004\u0001\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004\u001b\u0005\u001b\u0006\u001a\u0007Л\bဈ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", I.class, "zzi", q.class, "zzj", "zzk", G.class, "zzl"});
        }
        if (i10 == 3) {
            return new o();
        }
        if (i10 == 4) {
            return new t9.k(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzm = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final H n() {
        H h10 = this.zze;
        return h10 == null ? H.n() : h10;
    }

    public final String p() {
        return this.zzf;
    }

    public final String q() {
        return this.zzg;
    }

    public final InterfaceC2510n0 r() {
        return this.zzk;
    }

    public final InterfaceC2510n0 s() {
        return this.zzi;
    }

    public final InterfaceC2510n0 t() {
        return this.zzh;
    }

    public final InterfaceC2510n0 u() {
        return this.zzj;
    }
}
