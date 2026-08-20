package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2272e4 extends AbstractC2358n0 {
    private static final C2272e4 zzj;
    private static volatile N0 zzk;
    private int zzb;
    private InterfaceC2453x0 zze;
    private InterfaceC2453x0 zzf;
    private InterfaceC2453x0 zzg;
    private boolean zzh;
    private InterfaceC2453x0 zzi;

    static {
        C2272e4 c2272e4 = new C2272e4();
        zzj = c2272e4;
        AbstractC2358n0.o(C2272e4.class, c2272e4);
    }

    public C2272e4() {
        Q0 q02 = Q0.f28846j0;
        this.zze = q02;
        this.zzf = q02;
        this.zzg = q02;
        this.zzi = q02;
    }

    public static C2272e4 z() {
        return zzj;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zzb", "zze", C2242b4.class, "zzf", C2252c4.class, "zzg", C2262d4.class, "zzh", "zzi", C2242b4.class});
        }
        if (i10 == 3) {
            return new C2272e4();
        }
        if (i10 == 4) {
            return new W3(zzj);
        }
        if (i10 == 5) {
            return zzj;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzk;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2272e4.class) {
            try {
                c2348m0 = zzk;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzj);
                    zzk = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final List t() {
        return this.zze;
    }

    public final List u() {
        return this.zzf;
    }

    public final List v() {
        return this.zzg;
    }

    public final boolean w() {
        return (this.zzb & 1) != 0;
    }

    public final boolean x() {
        return this.zzh;
    }

    public final InterfaceC2453x0 y() {
        return this.zzi;
    }
}
