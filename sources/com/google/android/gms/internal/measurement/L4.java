package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class L4 extends AbstractC2358n0 {
    private static final L4 zzi;
    private static volatile N0 zzj;
    private int zzb;
    private InterfaceC2453x0 zze = Q0.f28846j0;
    private String zzf = BuildConfig.FLAVOR;
    private String zzg = BuildConfig.FLAVOR;
    private int zzh;

    static {
        L4 l42 = new L4();
        zzi = l42;
        AbstractC2358n0.o(L4.class, l42);
    }

    public static K4 A() {
        return (K4) zzi.j();
    }

    public static K4 B(L4 l42) {
        AbstractC2338l0 abstractC2338l0J = zzi.j();
        abstractC2338l0J.f(l42);
        return (K4) abstractC2338l0J;
    }

    public final /* synthetic */ void C(int i5, N4 n42) {
        I();
        this.zze.set(i5, n42);
    }

    public final /* synthetic */ void D(N4 n42) {
        I();
        this.zze.add(n42);
    }

    public final /* synthetic */ void E(ArrayList arrayList) {
        I();
        M.d(arrayList, this.zze);
    }

    public final void F() {
        this.zze = Q0.f28846j0;
    }

    public final /* synthetic */ void G(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void H(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzg = str;
    }

    public final void I() {
        InterfaceC2453x0 interfaceC2453x0 = this.zze;
        if (((N) interfaceC2453x0).f28733X) {
            return;
        }
        this.zze = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzi, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zzb", "zze", N4.class, "zzf", "zzg", "zzh", J.f28650k});
        }
        if (i10 == 3) {
            return new L4();
        }
        if (i10 == 4) {
            return new K4(zzi);
        }
        if (i10 == 5) {
            return zzi;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzj;
        if (n02 != null) {
            return n02;
        }
        synchronized (L4.class) {
            try {
                c2348m0 = zzj;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzi);
                    zzj = c2348m0;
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

    public final int u() {
        return this.zze.size();
    }

    public final N4 v(int i5) {
        return (N4) this.zze.get(i5);
    }

    public final boolean w() {
        return (this.zzb & 1) != 0;
    }

    public final String x() {
        return this.zzf;
    }

    public final boolean y() {
        return (this.zzb & 2) != 0;
    }

    public final String z() {
        return this.zzg;
    }
}
