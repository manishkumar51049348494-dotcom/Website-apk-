package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class N5 extends AbstractC2358n0 {
    private static final N5 zzl;
    private static volatile N0 zzm;
    private int zzb;
    private String zze = BuildConfig.FLAVOR;
    private V zzf = V.f28914Y;
    private String zzg = BuildConfig.FLAVOR;
    private InterfaceC2453x0 zzh;
    private InterfaceC2453x0 zzi;
    private boolean zzj;
    private long zzk;

    static {
        N5 n52 = new N5();
        zzl = n52;
        AbstractC2358n0.o(N5.class, n52);
    }

    public N5() {
        Q0 q02 = Q0.f28846j0;
        this.zzh = q02;
        this.zzi = q02;
    }

    public static M5 z() {
        return (M5) zzl.j();
    }

    public final /* synthetic */ void A(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void B(U u6) {
        u6.getClass();
        this.zzb |= 2;
        this.zzf = u6;
    }

    public final /* synthetic */ void C(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    public final void D(P5 p52) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzh;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzh = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        this.zzh.add(p52);
    }

    public final void E(String str) {
        str.getClass();
        InterfaceC2453x0 interfaceC2453x0 = this.zzi;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzi = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        this.zzi.add(str);
    }

    public final /* synthetic */ void F(boolean z10) {
        this.zzb |= 8;
        this.zzj = z10;
    }

    public final /* synthetic */ void G(long j6) {
        this.zzb |= 16;
        this.zzk = j6;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzl, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"zzb", "zzg", "zze", "zzf", "zzh", P5.class, "zzi", "zzj", "zzk"});
        }
        if (i10 == 3) {
            return new N5();
        }
        if (i10 == 4) {
            return new M5(zzl);
        }
        if (i10 == 5) {
            return zzl;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzm;
        if (n02 != null) {
            return n02;
        }
        synchronized (N5.class) {
            try {
                c2348m0 = zzm;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzl);
                    zzm = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final String t() {
        return this.zze;
    }

    public final boolean u() {
        return (this.zzb & 2) != 0;
    }

    public final V v() {
        return this.zzf;
    }

    public final String w() {
        return this.zzg;
    }

    public final InterfaceC2453x0 x() {
        return this.zzh;
    }

    public final long y() {
        return this.zzk;
    }
}
