package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2322j4 extends AbstractC2358n0 {
    private static final C2322j4 zzw;
    private static volatile N0 zzx;
    private int zzb;
    private long zze;
    private String zzf = BuildConfig.FLAVOR;
    private int zzg;
    private InterfaceC2453x0 zzh;
    private InterfaceC2453x0 zzi;
    private InterfaceC2453x0 zzj;
    private String zzk;
    private boolean zzl;
    private InterfaceC2453x0 zzm;
    private InterfaceC2453x0 zzn;
    private String zzo;
    private String zzp;
    private C2272e4 zzq;
    private C2342l4 zzr;
    private C2372o4 zzs;
    private C2352m4 zzt;
    private C2332k4 zzu;
    private InterfaceC2407s0 zzv;

    static {
        C2322j4 c2322j4 = new C2322j4();
        zzw = c2322j4;
        AbstractC2358n0.o(C2322j4.class, c2322j4);
    }

    public C2322j4() {
        Q0 q02 = Q0.f28846j0;
        this.zzh = q02;
        this.zzi = q02;
        this.zzj = q02;
        this.zzk = BuildConfig.FLAVOR;
        this.zzm = q02;
        this.zzn = q02;
        this.zzo = BuildConfig.FLAVOR;
        this.zzp = BuildConfig.FLAVOR;
        this.zzv = C2368o0.f29219j0;
    }

    public static C2312i4 K() {
        return (C2312i4) zzw.j();
    }

    public static C2322j4 L() {
        return zzw;
    }

    public final List A() {
        return this.zzj;
    }

    public final InterfaceC2453x0 B() {
        return this.zzm;
    }

    public final int C() {
        return this.zzm.size();
    }

    public final InterfaceC2453x0 D() {
        return this.zzn;
    }

    public final String E() {
        return this.zzo;
    }

    public final boolean F() {
        return (this.zzb & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
    }

    public final C2272e4 G() {
        C2272e4 c2272e4 = this.zzq;
        return c2272e4 == null ? C2272e4.z() : c2272e4;
    }

    public final boolean H() {
        return (this.zzb & 512) != 0;
    }

    public final C2372o4 I() {
        C2372o4 c2372o4 = this.zzs;
        return c2372o4 == null ? C2372o4.v() : c2372o4;
    }

    public final InterfaceC2407s0 J() {
        return this.zzv;
    }

    public final void M(int i5, C2302h4 c2302h4) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzi;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzi = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        this.zzi.set(i5, c2302h4);
    }

    public final void N() {
        this.zzj = Q0.f28846j0;
    }

    public final void O() {
        this.zzm = Q0.f28846j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzw, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b\u0014+", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", C2362n4.class, "zzi", C2302h4.class, "zzj", R3.class, "zzk", "zzl", "zzm", Z4.class, "zzn", C2282f4.class, "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv"});
        }
        if (i10 == 3) {
            return new C2322j4();
        }
        if (i10 == 4) {
            return new C2312i4(zzw);
        }
        if (i10 == 5) {
            return zzw;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzx;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2322j4.class) {
            try {
                c2348m0 = zzx;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzw);
                    zzx = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final long u() {
        return this.zze;
    }

    public final boolean v() {
        return (this.zzb & 2) != 0;
    }

    public final String w() {
        return this.zzf;
    }

    public final InterfaceC2453x0 x() {
        return this.zzh;
    }

    public final int y() {
        return this.zzi.size();
    }

    public final C2302h4 z(int i5) {
        return (C2302h4) this.zzi.get(i5);
    }
}
