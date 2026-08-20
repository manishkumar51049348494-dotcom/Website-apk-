package com.google.android.gms.internal.play_billing;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2563j1 extends AbstractC2582t0 {
    private static final C2563j1 zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = BuildConfig.FLAVOR;
    private String zzh = BuildConfig.FLAVOR;

    static {
        C2563j1 c2563j1 = new C2563j1();
        zzb = c2563j1;
        AbstractC2582t0.f(C2563j1.class, c2563j1);
    }

    public static /* synthetic */ void p(C2563j1 c2563j1, int i5) {
        c2563j1.zzd |= 1;
        c2563j1.zze = i5;
    }

    public static C2560i1 q() {
        return (C2560i1) zzb.k();
    }

    public static /* synthetic */ void r(C2563j1 c2563j1, String str) {
        c2563j1.zzd |= 8;
        c2563j1.zzh = str;
    }

    public static /* synthetic */ void s(C2563j1 c2563j1, String str) {
        str.getClass();
        c2563j1.zzd |= 2;
        c2563j1.zzf = str;
    }

    public static /* synthetic */ void t(C2563j1 c2563j1) {
        c2563j1.zzd |= 32;
        c2563j1.zzj = 0;
    }

    public static /* synthetic */ void u(C2563j1 c2563j1, int i5) {
        c2563j1.zzd |= 16;
        c2563j1.zzi = i5;
    }

    public static void v(C2563j1 c2563j1, int i5) {
        c2563j1.zzg = androidx.datastore.preferences.protobuf.X.e(i5);
        c2563j1.zzd |= 4;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", C2544d0.f30513d, "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new C2563j1();
        }
        if (i10 == 4) {
            return new C2560i1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }
}
