package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2233a5 extends AbstractC2358n0 {
    private static final C2233a5 zzk;
    private static volatile N0 zzl;
    private int zzb;
    private int zze;
    private InterfaceC2453x0 zzf = Q0.f28846j0;
    private String zzg = BuildConfig.FLAVOR;
    private String zzh = BuildConfig.FLAVOR;
    private boolean zzi;
    private double zzj;

    static {
        C2233a5 c2233a5 = new C2233a5();
        zzk = c2233a5;
        AbstractC2358n0.o(C2233a5.class, c2233a5);
    }

    public final double A() {
        return this.zzj;
    }

    public final int B() {
        int i5;
        int i10 = this.zze;
        if (i10 != 0) {
            i5 = 2;
            if (i10 != 1) {
                if (i10 != 2) {
                    i5 = 4;
                    if (i10 != 3) {
                        i5 = i10 != 4 ? 0 : 5;
                    }
                } else {
                    i5 = 3;
                }
            }
        } else {
            i5 = 1;
        }
        if (i5 == 0) {
            return 1;
        }
        return i5;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"zzb", "zze", J.f28653p, "zzf", C2233a5.class, "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new C2233a5();
        }
        if (i10 == 4) {
            return new W3(zzk);
        }
        if (i10 == 5) {
            return zzk;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzl;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2233a5.class) {
            try {
                c2348m0 = zzl;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzk);
                    zzl = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final List t() {
        return this.zzf;
    }

    public final String u() {
        return this.zzg;
    }

    public final boolean v() {
        return (this.zzb & 4) != 0;
    }

    public final String w() {
        return this.zzh;
    }

    public final boolean x() {
        return (this.zzb & 8) != 0;
    }

    public final boolean y() {
        return this.zzi;
    }

    public final boolean z() {
        return (this.zzb & 16) != 0;
    }
}
