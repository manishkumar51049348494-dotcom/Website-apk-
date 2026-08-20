package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2490d1 extends AbstractC2498h0 implements A0 {
    private static final C2490d1 zzb;
    private int zzd;
    private String zze = BuildConfig.FLAVOR;
    private int zzf = 1;
    private boolean zzg;
    private int zzh;

    static {
        C2490d1 c2490d1 = new C2490d1();
        zzb = c2490d1;
        AbstractC2498h0.h(C2490d1.class, c2490d1);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zzd", "zze", "zzf", C2485c.f30248e, "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new C2490d1();
        }
        if (i10 == 4) {
            return new x1(13, zzb);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
