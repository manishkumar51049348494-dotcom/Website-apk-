package com.google.android.gms.internal.vision;

import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2636v extends AbstractC2604e0 {
    private static final C2636v zzg;
    private static volatile H0 zzh;
    private int zzc;
    private C2642y zzd;
    private A zze;
    private InterfaceC2622n0 zzf = K0.f30673i0;

    static {
        C2636v c2636v = new C2636v();
        zzg = c2636v;
        AbstractC2604e0.g(C2636v.class, c2636v);
    }

    public static void j(C2636v c2636v, C2642y c2642y) {
        c2636v.getClass();
        c2636v.zzd = c2642y;
        c2636v.zzc |= 1;
    }

    public static void k(C2636v c2636v, ArrayList arrayList) {
        InterfaceC2622n0 interfaceC2622n0 = c2636v.zzf;
        if (!interfaceC2622n0.zza()) {
            int size = interfaceC2622n0.size();
            c2636v.zzf = interfaceC2622n0.a(size == 0 ? 10 : size << 1);
        }
        K.a(arrayList, c2636v.zzf);
    }

    public static C2634u l() {
        return (C2634u) ((AbstractC2600c0) zzg.e(5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C2636v();
            case 2:
                return new C2634u(zzg);
            case 3:
                return new J0(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b", new Object[]{"zzc", "zzd", "zze", "zzf", C2623o.class});
            case 4:
                return zzg;
            case 5:
                H0 h02 = zzh;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C2636v.class) {
                    try {
                        H0 h03 = zzh;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zzh = c2598b0;
                            obj = c2598b0;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return obj;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
