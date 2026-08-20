package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class A1 extends AbstractC2498h0 implements A0 {
    private static final A1 zzb;
    private int zzd;
    private y1 zzj;
    private byte zzk = 2;
    private InterfaceC2508m0 zze = C2500i0.f30289i0;
    private InterfaceC2506l0 zzf = C2483b0.f30242i0;
    private boolean zzg = true;
    private String zzh = BuildConfig.FLAVOR;
    private String zzi = BuildConfig.FLAVOR;

    static {
        A1 a12 = new A1();
        zzb = a12;
        AbstractC2498h0.h(A1.class, a12);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzk);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0006\u0000\u0001\u0001\u000f\u0006\u0000\u0002\u0001\u0001\u0016\u0002\u0013\u0003ဇ\u0000\u0004ဈ\u0001\u0005ဈ\u0002\u000fᐉ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new A1();
        }
        if (i10 == 4) {
            return new v1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzk = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
