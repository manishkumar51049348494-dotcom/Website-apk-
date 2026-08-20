package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class B4 extends AbstractC2358n0 {
    private static final B4 zze;
    private static volatile N0 zzf;
    private InterfaceC2453x0 zzb = Q0.f28846j0;

    static {
        B4 b42 = new B4();
        zze = b42;
        AbstractC2358n0.o(B4.class, b42);
    }

    public static C2466y4 u() {
        return (C2466y4) zze.j();
    }

    public static B4 v() {
        return zze;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", A4.class});
        }
        if (i10 == 3) {
            return new B4();
        }
        if (i10 == 4) {
            return new C2466y4(zze);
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
        synchronized (B4.class) {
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

    public final void w(ArrayList arrayList) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzb;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzb = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        M.d(arrayList, this.zzb);
    }
}
