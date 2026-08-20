package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2488d extends AbstractC2498h0 implements A0 {
    private static final C2488d zzb;
    private int zzd;
    private D1 zzj;
    private y1 zzk;
    private byte zzl = 2;
    private String zze = BuildConfig.FLAVOR;
    private String zzf = BuildConfig.FLAVOR;
    private InterfaceC2508m0 zzg = C2500i0.f30289i0;
    private String zzh = BuildConfig.FLAVOR;
    private String zzi = BuildConfig.FLAVOR;

    static {
        C2488d c2488d = new C2488d();
        zzb = c2488d;
        AbstractC2498h0.h(C2488d.class, c2488d);
        y1 y1VarN = y1.n();
        X0 x02 = X0.f30219Y;
        if (y1VarN == null) {
            throw new IllegalArgumentException("Null containingTypeDefaultInstance");
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzl);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0007\u0000\u0001\u0001Ǵ\u0007\u0000\u0001\u0002\u0001ᔈ\u0000\u0002ဈ\u0001\u0003ࠞ\u0005ဈ\u0002\u0006ဈ\u0003\u000fᐉ\u0005Ǵဉ\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", C2485c.f30245b, "zzh", "zzi", "zzk", "zzj"});
        }
        if (i10 == 3) {
            return new C2488d();
        }
        if (i10 == 4) {
            return new x1(2, zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzl = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
