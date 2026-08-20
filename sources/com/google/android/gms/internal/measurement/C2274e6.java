package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2274e6 extends AbstractC2358n0 {
    private static final InterfaceC2417t0 zzl = new C2328k0(13);
    private static final C2274e6 zzq;
    private static volatile N0 zzr;
    private int zzb;
    private boolean zzf;
    private long zzh;
    private InterfaceC2453x0 zzi;
    private InterfaceC2453x0 zzj;
    private InterfaceC2407s0 zzk;
    private C2294g6 zzm;
    private boolean zzn;
    private boolean zzo;
    private C2254c6 zzp;
    private V zze = V.f28914Y;
    private String zzg = BuildConfig.FLAVOR;

    static {
        C2274e6 c2274e6 = new C2274e6();
        zzq = c2274e6;
        AbstractC2358n0.o(C2274e6.class, c2274e6);
    }

    public C2274e6() {
        Q0 q02 = Q0.f28846j0;
        this.zzi = q02;
        this.zzj = q02;
        this.zzk = C2368o0.f29219j0;
    }

    public static C2264d6 G() {
        return (C2264d6) zzq.j();
    }

    public static C2274e6 H() {
        return zzq;
    }

    public final List A() {
        return new C2426u0(this.zzk, zzl);
    }

    public final boolean B() {
        return (this.zzb & 16) != 0;
    }

    public final C2294g6 C() {
        C2294g6 c2294g6 = this.zzm;
        return c2294g6 == null ? C2294g6.v() : c2294g6;
    }

    public final boolean D() {
        return this.zzn;
    }

    public final boolean E() {
        return this.zzo;
    }

    public final C2254c6 F() {
        C2254c6 c2254c6 = this.zzp;
        return c2254c6 == null ? C2254c6.u() : c2254c6;
    }

    public final /* synthetic */ void I(long j6) {
        this.zzb |= 8;
        this.zzh = j6;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzq, "\u0004\u000b\u0000\u0001\u0001\f\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", J.f28641b, "zzm", "zzn", "zzo", "zzp"});
        }
        if (i10 == 3) {
            return new C2274e6();
        }
        if (i10 == 4) {
            return new C2264d6(zzq);
        }
        if (i10 == 5) {
            return zzq;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzr;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2274e6.class) {
            try {
                c2348m0 = zzr;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzq);
                    zzr = c2348m0;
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

    public final V u() {
        return this.zze;
    }

    public final boolean v() {
        return this.zzf;
    }

    public final String w() {
        return this.zzg;
    }

    public final long x() {
        return this.zzh;
    }

    public final InterfaceC2453x0 y() {
        return this.zzi;
    }

    public final InterfaceC2453x0 z() {
        return this.zzj;
    }
}
