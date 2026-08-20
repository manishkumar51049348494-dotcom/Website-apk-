package t9;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.S;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.T;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC2498h0 implements A0 {
    private static final c zzb;
    private int zzd;
    private String zze = BuildConfig.FLAVOR;
    private T zzf;
    private String zzg;
    private T zzh;
    private float zzi;
    private float zzj;
    private float zzk;
    private float zzl;
    private int zzm;

    static {
        c cVar = new c();
        zzb = cVar;
        AbstractC2498h0.h(c.class, cVar);
    }

    public c() {
        S s10 = T.f30198Y;
        this.zzf = s10;
        this.zzg = BuildConfig.FLAVOR;
        this.zzh = s10;
        this.zzi = 0.25f;
        this.zzj = 0.25f;
        this.zzk = 0.5f;
        this.zzl = 0.85f;
        this.zzm = 1;
    }

    public static b n() {
        return (b) zzb.d();
    }

    public static /* synthetic */ void o(c cVar, T t10) {
        t10.getClass();
        cVar.zzd |= 2;
        cVar.zzf = t10;
    }

    public static /* synthetic */ void p(c cVar, T t10) {
        t10.getClass();
        cVar.zzd |= 8;
        cVar.zzh = t10;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ည\u0003\u0005ခ\u0004\u0006ခ\u0005\u0007ခ\u0006\bခ\u0007\tင\b", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (i10 == 3) {
            return new c();
        }
        if (i10 == 4) {
            return new b(zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
