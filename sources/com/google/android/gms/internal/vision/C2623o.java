package com.google.android.gms.internal.vision;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2623o extends AbstractC2604e0 {
    private static final C2623o zzl;
    private static volatile H0 zzm;
    private int zzc;
    private String zzd = BuildConfig.FLAVOR;
    private String zze = BuildConfig.FLAVOR;
    private InterfaceC2622n0 zzf;
    private int zzg;
    private String zzh;
    private long zzi;
    private long zzj;
    private InterfaceC2622n0 zzk;

    static {
        C2623o c2623o = new C2623o();
        zzl = c2623o;
        AbstractC2604e0.g(C2623o.class, c2623o);
    }

    public C2623o() {
        K0 k02 = K0.f30673i0;
        this.zzf = k02;
        this.zzh = BuildConfig.FLAVOR;
        this.zzk = k02;
    }

    public static void j(C2623o c2623o, long j6) {
        c2623o.zzc |= 16;
        c2623o.zzi = j6;
    }

    public static void k(C2623o c2623o, String str) {
        c2623o.getClass();
        str.getClass();
        c2623o.zzc |= 1;
        c2623o.zzd = str;
    }

    public static void l(C2623o c2623o, List list) {
        InterfaceC2622n0 interfaceC2622n0 = c2623o.zzk;
        if (!interfaceC2622n0.zza()) {
            int size = interfaceC2622n0.size();
            c2623o.zzk = interfaceC2622n0.a(size == 0 ? 10 : size << 1);
        }
        K.a(list, c2623o.zzk);
    }

    public static C2621n m() {
        return (C2621n) ((AbstractC2600c0) zzl.e(5));
    }

    public static void n(C2623o c2623o, long j6) {
        c2623o.zzc |= 32;
        c2623o.zzj = j6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11, types: [com.google.android.gms.internal.vision.H0, java.lang.Object] */
    @Override // com.google.android.gms.internal.vision.AbstractC2604e0
    public final Object e(int i5) {
        Object obj;
        switch (F.f30621a[i5 - 1]) {
            case 1:
                return new C2623o();
            case 2:
                return new C2621n(zzl);
            case 3:
                return new J0(zzl, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001a\u0004ဌ\u0002\u0005ဈ\u0003\u0006ဂ\u0004\u0007ဂ\u0005\b\u001b", new Object[]{"zzc", "zzd", "zze", "zzf", "zzg", H.f30624c, "zzh", "zzi", "zzj", "zzk", C.class});
            case 4:
                return zzl;
            case 5:
                H0 h02 = zzm;
                if (h02 != null) {
                    return h02;
                }
                synchronized (C2623o.class) {
                    try {
                        H0 h03 = zzm;
                        obj = h03;
                        if (h03 == null) {
                            ?? c2598b0 = new C2598b0();
                            zzm = c2598b0;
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
