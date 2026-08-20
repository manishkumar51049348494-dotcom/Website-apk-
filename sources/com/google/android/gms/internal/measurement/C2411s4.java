package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2411s4 extends AbstractC2358n0 {
    private static final C2411s4 zzp;
    private static volatile N0 zzq;
    private int zzb;
    private String zze;
    private String zzf;
    private String zzg;
    private long zzh;
    private String zzi;
    private String zzj;
    private String zzk;
    private long zzl;
    private F0 zzm;
    private F0 zzn;
    private String zzo;

    static {
        C2411s4 c2411s4 = new C2411s4();
        zzp = c2411s4;
        AbstractC2358n0.o(C2411s4.class, c2411s4);
    }

    public C2411s4() {
        F0 f02 = F0.f28550Y;
        this.zzm = f02;
        this.zzn = f02;
        this.zze = BuildConfig.FLAVOR;
        this.zzf = BuildConfig.FLAVOR;
        this.zzg = BuildConfig.FLAVOR;
        this.zzi = BuildConfig.FLAVOR;
        this.zzj = BuildConfig.FLAVOR;
        this.zzk = BuildConfig.FLAVOR;
        this.zzo = BuildConfig.FLAVOR;
    }

    public static C2382p4 Y() {
        return (C2382p4) zzp.j();
    }

    public static C2411s4 Z() {
        return zzp;
    }

    public final /* synthetic */ void A() {
        this.zzb &= -65;
        this.zzk = zzp.zzk;
    }

    public final /* synthetic */ void B(long j6) {
        this.zzb |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        this.zzl = j6;
    }

    public final F0 C() {
        F0 f02 = this.zzm;
        if (!f02.f28551X) {
            this.zzm = f02.a();
        }
        return this.zzm;
    }

    public final F0 D() {
        F0 f02 = this.zzn;
        if (!f02.f28551X) {
            this.zzn = f02.a();
        }
        return this.zzn;
    }

    public final /* synthetic */ void E(String str) {
        this.zzb |= 256;
        this.zzo = str;
    }

    public final /* synthetic */ void F() {
        this.zzb &= -257;
        this.zzo = zzp.zzo;
    }

    public final boolean G() {
        return (this.zzb & 1) != 0;
    }

    public final String H() {
        return this.zze;
    }

    public final boolean I() {
        return (this.zzb & 2) != 0;
    }

    public final String J() {
        return this.zzf;
    }

    public final boolean K() {
        return (this.zzb & 4) != 0;
    }

    public final String L() {
        return this.zzg;
    }

    public final boolean M() {
        return (this.zzb & 8) != 0;
    }

    public final long N() {
        return this.zzh;
    }

    public final boolean O() {
        return (this.zzb & 16) != 0;
    }

    public final String P() {
        return this.zzi;
    }

    public final boolean Q() {
        return (this.zzb & 32) != 0;
    }

    public final String R() {
        return this.zzj;
    }

    public final boolean S() {
        return (this.zzb & 64) != 0;
    }

    public final String T() {
        return this.zzk;
    }

    public final boolean U() {
        return (this.zzb & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
    }

    public final long V() {
        return this.zzl;
    }

    public final boolean W() {
        return (this.zzb & 256) != 0;
    }

    public final String X() {
        return this.zzo;
    }

    public final /* synthetic */ void a0(String str) {
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void b0() {
        this.zzb &= -2;
        this.zze = zzp.zze;
    }

    public final /* synthetic */ void c0(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    public final /* synthetic */ void d0() {
        this.zzb &= -3;
        this.zzf = zzp.zzf;
    }

    public final /* synthetic */ void e0(String str) {
        this.zzb |= 4;
        this.zzg = str;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzp, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007\t2\n2\u000bဈ\b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", AbstractC2392q4.f29272a, "zzn", AbstractC2401r4.f29293a, "zzo"});
        }
        if (i10 == 3) {
            return new C2411s4();
        }
        if (i10 == 4) {
            return new C2382p4(zzp);
        }
        if (i10 == 5) {
            return zzp;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzq;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2411s4.class) {
            try {
                c2348m0 = zzq;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzp);
                    zzq = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final /* synthetic */ void t() {
        this.zzb &= -5;
        this.zzg = zzp.zzg;
    }

    public final /* synthetic */ void u(long j6) {
        this.zzb |= 8;
        this.zzh = j6;
    }

    public final /* synthetic */ void v(String str) {
        this.zzb |= 16;
        this.zzi = str;
    }

    public final /* synthetic */ void w() {
        this.zzb &= -17;
        this.zzi = zzp.zzi;
    }

    public final /* synthetic */ void x(String str) {
        this.zzb |= 32;
        this.zzj = str;
    }

    public final /* synthetic */ void y() {
        this.zzb &= -33;
        this.zzj = zzp.zzj;
    }

    public final /* synthetic */ void z(String str) {
        this.zzb |= 64;
        this.zzk = str;
    }
}
