package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2521t0 extends AbstractC2498h0 implements A0 {
    private static final C2521t0 zzb;
    private int zzd;
    private InterfaceC2510n0 zzf;
    private InterfaceC2510n0 zzg;
    private InterfaceC2510n0 zzh;
    private y1 zzi;
    private C2521t0 zzj;
    private D1 zzk;
    private byte zzl = 2;
    private String zze = BuildConfig.FLAVOR;

    static {
        C2521t0 c2521t0 = new C2521t0();
        zzb = c2521t0;
        AbstractC2498h0.h(C2521t0.class, c2521t0);
        y1 y1VarN = y1.n();
        X0 x02 = X0.f30219Y;
        if (y1VarN == null) {
            throw new IllegalArgumentException("Null containingTypeDefaultInstance");
        }
    }

    public C2521t0() {
        G0 g02 = G0.f30152i0;
        this.zzf = g02;
        this.zzg = g02;
        this.zzh = g02;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzl);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0001\u0007\u0000\u0001\u0002Ǵ\u0007\u0000\u0003\u0004\u0002Л\u0005Л\u0006\u001b\bᐉ\u0001\nဈ\u0000\u000bᐉ\u0002Ǵဉ\u0003", new Object[]{"zzd", "zzf", n1.class, "zzh", n1.class, "zzg", z1.class, "zzi", "zze", "zzj", "zzk"});
        }
        if (i10 == 3) {
            return new C2521t0();
        }
        if (i10 == 4) {
            return new x1(7, zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzl = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
