package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class R3 extends AbstractC2358n0 {
    private static final R3 zzj;
    private static volatile N0 zzk;
    private int zzb;
    private int zze;
    private InterfaceC2453x0 zzf;
    private InterfaceC2453x0 zzg;
    private boolean zzh;
    private boolean zzi;

    static {
        R3 r32 = new R3();
        zzj = r32;
        AbstractC2358n0.o(R3.class, r32);
    }

    public R3() {
        Q0 q02 = Q0.f28846j0;
        this.zzf = q02;
        this.zzg = q02;
    }

    public final T3 A(int i5) {
        return (T3) this.zzg.get(i5);
    }

    public final void B(int i5, Z3 z32) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzf;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzf = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        this.zzf.set(i5, z32);
    }

    public final void C(int i5, T3 t32) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzg;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzg = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        this.zzg.set(i5, t32);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zzb", "zze", "zzf", Z3.class, "zzg", T3.class, "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new R3();
        }
        if (i10 == 4) {
            return new Q3(zzj);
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
        synchronized (R3.class) {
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

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final int u() {
        return this.zze;
    }

    public final List v() {
        return this.zzf;
    }

    public final int w() {
        return this.zzf.size();
    }

    public final Z3 x(int i5) {
        return (Z3) this.zzf.get(i5);
    }

    public final InterfaceC2453x0 y() {
        return this.zzg;
    }

    public final int z() {
        return this.zzg.size();
    }
}
