package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class F6 extends AbstractC2358n0 {
    private static final F6 zze;
    private static volatile N0 zzf;
    private InterfaceC2453x0 zzb = Q0.f28846j0;

    static {
        F6 f62 = new F6();
        zze = f62;
        AbstractC2358n0.o(F6.class, f62);
    }

    public static F6 u(byte[] bArr, C2268e0 c2268e0) {
        return (F6) AbstractC2358n0.e(zze, bArr, c2268e0);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i10 == 3) {
            return new F6();
        }
        if (i10 == 4) {
            return new W3(zze);
        }
        if (i10 == 5) {
            return zze;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzf;
        if (n02 != null) {
            return n02;
        }
        synchronized (F6.class) {
            try {
                c2348m0 = zzf;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zze);
                    zzf = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final List t() {
        return this.zzb;
    }
}
