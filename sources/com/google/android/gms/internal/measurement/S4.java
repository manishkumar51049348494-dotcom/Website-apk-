package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class S4 extends AbstractC2358n0 {
    private static final S4 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private int zze;
    private InterfaceC2444w0 zzf = D0.f28504j0;

    static {
        S4 s42 = new S4();
        zzg = s42;
        AbstractC2358n0.o(S4.class, s42);
    }

    public static R4 y() {
        return (R4) zzg.j();
    }

    public final void A(List list) {
        List list2 = this.zzf;
        if (!((N) list2).f28733X) {
            int size = list2.size();
            this.zzf = ((D0) list2).w0(size + size);
        }
        M.d(list, this.zzf);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new S4();
        }
        if (i10 == 4) {
            return new R4(zzg);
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
        synchronized (S4.class) {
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

    public final long x(int i5) {
        return ((D0) this.zzf).d(i5);
    }

    public final /* synthetic */ void z(int i5) {
        this.zzb |= 1;
        this.zze = i5;
    }
}
