package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Q4 extends AbstractC2358n0 {
    private static final Q4 zzh;
    private static volatile N0 zzi;
    private InterfaceC2444w0 zzb;
    private InterfaceC2444w0 zze;
    private InterfaceC2453x0 zzf;
    private InterfaceC2453x0 zzg;

    static {
        Q4 q42 = new Q4();
        zzh = q42;
        AbstractC2358n0.o(Q4.class, q42);
    }

    public Q4() {
        D0 d02 = D0.f28504j0;
        this.zzb = d02;
        this.zze = d02;
        Q0 q02 = Q0.f28846j0;
        this.zzf = q02;
        this.zzg = q02;
    }

    public static P4 B() {
        return (P4) zzh.j();
    }

    public static Q4 C() {
        return zzh;
    }

    public final int A() {
        return this.zzg.size();
    }

    public final void D(Iterable iterable) {
        List list = this.zzb;
        if (!((N) list).f28733X) {
            int size = list.size();
            this.zzb = ((D0) list).w0(size + size);
        }
        M.d(iterable, this.zzb);
    }

    public final void E() {
        this.zzb = D0.f28504j0;
    }

    public final void F(List list) {
        List list2 = this.zze;
        if (!((N) list2).f28733X) {
            int size = list2.size();
            this.zze = ((D0) list2).w0(size + size);
        }
        M.d(list, this.zze);
    }

    public final void G() {
        this.zze = D0.f28504j0;
    }

    public final void H(ArrayList arrayList) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzf;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzf = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        M.d(arrayList, this.zzf);
    }

    public final void I() {
        this.zzf = Q0.f28846j0;
    }

    public final void J(Iterable iterable) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzg;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzg = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        M.d(iterable, this.zzg);
    }

    public final void K() {
        this.zzg = Q0.f28846j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzh, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzb", "zze", "zzf", D4.class, "zzg", S4.class});
        }
        if (i10 == 3) {
            return new Q4();
        }
        if (i10 == 4) {
            return new P4(zzh);
        }
        if (i10 == 5) {
            return zzh;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzi;
        if (n02 != null) {
            return n02;
        }
        synchronized (Q4.class) {
            try {
                c2348m0 = zzi;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzh);
                    zzi = c2348m0;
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

    public final int u() {
        return this.zzb.size();
    }

    public final List v() {
        return this.zze;
    }

    public final int w() {
        return this.zze.size();
    }

    public final InterfaceC2453x0 x() {
        return this.zzf;
    }

    public final int y() {
        return this.zzf.size();
    }

    public final InterfaceC2453x0 z() {
        return this.zzg;
    }
}
