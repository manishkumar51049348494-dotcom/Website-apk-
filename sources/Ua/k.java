package ua;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2500i0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.G0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.I;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2508m0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.K;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.S;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.T;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import v8.AbstractC5673o;
import v8.AbstractC5679p;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends AbstractC2498h0 implements A0 {
    private static final k zzb;
    private byte zzA = 2;
    private int zzd;
    private int zze;
    private T zzf;
    private String zzg;
    private c zzh;
    private int zzi;
    private o zzj;
    private q zzk;
    private I zzl;
    private f zzm;
    private i zzn;
    private h zzo;
    private s zzp;
    private n zzq;
    private p zzr;
    private l zzs;
    private InterfaceC2510n0 zzt;
    private InterfaceC2508m0 zzu;
    private String zzv;
    private InterfaceC2510n0 zzw;
    private boolean zzx;
    private double zzy;
    private T zzz;

    static {
        k kVar = new k();
        zzb = kVar;
        AbstractC2498h0.h(k.class, kVar);
    }

    public k() {
        S s10 = T.f30198Y;
        this.zzf = s10;
        this.zzg = BuildConfig.FLAVOR;
        G0 g02 = G0.f30152i0;
        this.zzt = g02;
        this.zzu = C2500i0.f30289i0;
        this.zzv = BuildConfig.FLAVOR;
        this.zzw = g02;
        this.zzx = true;
        this.zzz = s10;
    }

    public static void B(k kVar, int i5, e eVar) {
        InterfaceC2510n0 interfaceC2510n0 = kVar.zzt;
        if (!((K) interfaceC2510n0).f30167X) {
            int size = interfaceC2510n0.size();
            kVar.zzt = interfaceC2510n0.j(size == 0 ? 10 : size + size);
        }
        kVar.zzt.set(i5, eVar);
    }

    public final InterfaceC2510n0 A() {
        return this.zzt;
    }

    public final boolean C() {
        return (this.zzd & 4096) != 0;
    }

    public final boolean D() {
        return (this.zzd & 32) != 0;
    }

    public final boolean E() {
        return (this.zzd & 8192) != 0;
    }

    public final boolean F() {
        return (this.zzd & 64) != 0;
    }

    public final boolean G() {
        return (this.zzd & 2048) != 0;
    }

    public final boolean H() {
        return (this.zzd & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
    }

    public final boolean I() {
        return (this.zzd & 256) != 0;
    }

    public final boolean J() {
        return (this.zzd & 1024) != 0;
    }

    public final boolean K() {
        return (this.zzd & 512) != 0;
    }

    public final int L() {
        int iC = AbstractC5673o.c(this.zze);
        if (iC == 0) {
            return 1;
        }
        return iC;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzA);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\u0016\u0000\u0001\u0001\u0017\u0016\u0000\u0003\u000b\u0001ᴌ\u0000\u0002ᔊ\u0001\u0003ᔈ\u0002\u0004ᴌ\u0004\u0005ᐉ\u0005\u0006ဉ\u0006\u0007ဉ\u0007\bᐉ\b\tᐉ\t\nᐉ\n\u000bЛ\fဈ\u000f\rЛ\u000eည\u0012\u000fᐉ\u000b\u0010ဉ\f\u0011ဉ\r\u0012\u0016\u0013ဉ\u000e\u0014ဇ\u0010\u0015က\u0011\u0017ဉ\u0003", new Object[]{"zzd", "zze", g.f43716d, "zzf", "zzg", "zzi", g.f43717e, "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzt", e.class, "zzv", "zzw", e.class, "zzz", "zzp", "zzq", "zzr", "zzu", "zzs", "zzx", "zzy", "zzh"});
        }
        if (i10 == 3) {
            return new k();
        }
        if (i10 == 4) {
            return new j(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzA = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final int n() {
        int iB = AbstractC5679p.b(this.zzi);
        if (iB == 0) {
            return 1;
        }
        return iB;
    }

    public final int o() {
        return this.zzt.size();
    }

    public final I p() {
        I i5 = this.zzl;
        return i5 == null ? I.n() : i5;
    }

    public final n q() {
        n nVar = this.zzq;
        return nVar == null ? n.p() : nVar;
    }

    public final o r() {
        o oVar = this.zzj;
        return oVar == null ? o.o() : oVar;
    }

    public final p s() {
        p pVar = this.zzr;
        return pVar == null ? p.n() : pVar;
    }

    public final q t() {
        q qVar = this.zzk;
        return qVar == null ? q.n() : qVar;
    }

    public final s u() {
        s sVar = this.zzp;
        return sVar == null ? s.p() : sVar;
    }

    public final f v() {
        f fVar = this.zzm;
        return fVar == null ? f.n() : fVar;
    }

    public final h w() {
        h hVar = this.zzo;
        return hVar == null ? h.n() : hVar;
    }

    public final i x() {
        i iVar = this.zzn;
        return iVar == null ? i.n() : iVar;
    }

    public final T y() {
        return this.zzf;
    }

    public final String z() {
        return this.zzg;
    }
}
