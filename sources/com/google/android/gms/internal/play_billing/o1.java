package com.google.android.gms.internal.play_billing;

import android.os.Build;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class o1 extends AbstractC2582t0 {
    private static final o1 zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = BuildConfig.FLAVOR;
    private String zzf = BuildConfig.FLAVOR;
    private String zzg = BuildConfig.FLAVOR;
    private String zzo = BuildConfig.FLAVOR;
    private String zzp = BuildConfig.FLAVOR;
    private String zzq = BuildConfig.FLAVOR;
    private String zzr = BuildConfig.FLAVOR;

    static {
        o1 o1Var = new o1();
        zzb = o1Var;
        AbstractC2582t0.f(o1.class, o1Var);
    }

    public static /* synthetic */ void A(o1 o1Var, int i5) {
        o1Var.zzd |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        o1Var.zzl = i5;
    }

    public static /* synthetic */ void B(o1 o1Var, int i5) {
        o1Var.zzd |= 256;
        o1Var.zzm = i5;
    }

    public static /* synthetic */ void C(o1 o1Var, int i5) {
        o1Var.zzd |= 8;
        o1Var.zzh = i5;
    }

    public static /* synthetic */ void D(o1 o1Var, long j6) {
        o1Var.zzd |= 16;
        o1Var.zzi = j6;
    }

    public static /* synthetic */ void E(o1 o1Var, long j6) {
        o1Var.zzd |= 32;
        o1Var.zzj = j6;
    }

    public static /* synthetic */ void p(o1 o1Var) {
        o1Var.zzd |= 512;
        o1Var.zzn = 846465066L;
    }

    public static /* synthetic */ void q(o1 o1Var, String str) {
        str.getClass();
        o1Var.zzd |= 4;
        o1Var.zzg = str;
    }

    public static /* synthetic */ void r(o1 o1Var) {
        String str = Build.BRAND;
        str.getClass();
        o1Var.zzd |= 1024;
        o1Var.zzo = str;
    }

    public static /* synthetic */ void s(o1 o1Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        o1Var.zzd |= 8192;
        o1Var.zzr = str;
    }

    public static /* synthetic */ void t(o1 o1Var) {
        String str = Build.MANUFACTURER;
        str.getClass();
        o1Var.zzd |= 4096;
        o1Var.zzq = str;
    }

    public static /* synthetic */ void u(o1 o1Var) {
        String str = Build.MODEL;
        str.getClass();
        o1Var.zzd |= 2048;
        o1Var.zzp = str;
    }

    public static /* synthetic */ void v(o1 o1Var, int i5) {
        o1Var.zzd |= 16384;
        o1Var.zzs = i5;
    }

    public static /* synthetic */ void w(o1 o1Var) {
        o1Var.zzd |= 64;
        o1Var.zzk = false;
    }

    public static /* synthetic */ void x(o1 o1Var) {
        o1Var.zzd |= 1;
        o1Var.zze = com.revenuecat.purchases.api.BuildConfig.BILLING_CLIENT_VERSION;
    }

    public static /* synthetic */ void y(o1 o1Var, String str) {
        o1Var.zzd |= 2;
        o1Var.zzf = str;
    }

    public static n1 z() {
        return (n1) zzb.k();
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i10 == 3) {
            return new o1();
        }
        if (i10 == 4) {
            return new n1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }
}
