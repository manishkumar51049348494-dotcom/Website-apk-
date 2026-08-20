package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2284f6 extends AbstractC2358n0 {
    private static final C2284f6 zzo;
    private static volatile N0 zzp;
    private int zzb;
    private boolean zzf;
    private InterfaceC2453x0 zzh;
    private InterfaceC2453x0 zzi;
    private InterfaceC2407s0 zzj;
    private C2294g6 zzk;
    private boolean zzl;
    private boolean zzm;
    private C2254c6 zzn;
    private V zze = V.f28914Y;
    private String zzg = BuildConfig.FLAVOR;

    static {
        C2284f6 c2284f6 = new C2284f6();
        zzo = c2284f6;
        AbstractC2358n0.o(C2284f6.class, c2284f6);
    }

    public C2284f6() {
        Q0 q02 = Q0.f28846j0;
        this.zzh = q02;
        this.zzi = q02;
        this.zzj = C2368o0.f29219j0;
    }

    public static C2284f6 t() {
        return zzo;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzo, "\u0004\n\u0000\u0001\u0001\f\n\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", J.f28641b, "zzk", "zzl", "zzm", "zzn"});
        }
        if (i10 == 3) {
            return new C2284f6();
        }
        if (i10 == 4) {
            return new W3(zzo);
        }
        if (i10 == 5) {
            return zzo;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzp;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2284f6.class) {
            try {
                c2348m0 = zzp;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzo);
                    zzp = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }
}
