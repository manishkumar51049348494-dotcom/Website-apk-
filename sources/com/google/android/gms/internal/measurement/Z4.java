package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Z4 extends AbstractC2358n0 {
    private static final Z4 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private InterfaceC2453x0 zze = Q0.f28846j0;
    private X4 zzf;

    static {
        Z4 z42 = new Z4();
        zzg = z42;
        AbstractC2358n0.o(Z4.class, z42);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zzb", "zze", C2233a5.class, "zzf"});
        }
        if (i10 == 3) {
            return new Z4();
        }
        if (i10 == 4) {
            return new W3(zzg);
        }
        if (i10 == 5) {
            return zzg;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzh;
        if (n02 != null) {
            return n02;
        }
        synchronized (Z4.class) {
            try {
                c2348m0 = zzh;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzg);
                    zzh = c2348m0;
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

    public final X4 u() {
        X4 x42 = this.zzf;
        return x42 == null ? X4.v() : x42;
    }
}
