package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class W6 extends AbstractC2358n0 {
    private static final W6 zzj;
    private static volatile N0 zzk;
    private int zzb;
    private long zzh;
    private String zze = BuildConfig.FLAVOR;
    private V zzf = V.f28914Y;
    private String zzg = BuildConfig.FLAVOR;
    private InterfaceC2453x0 zzi = Q0.f28846j0;

    static {
        W6 w62 = new W6();
        zzj = w62;
        AbstractC2358n0.o(W6.class, w62);
    }

    public static W6 A() {
        return zzj;
    }

    public static V6 z() {
        return (V6) zzj.j();
    }

    public final /* synthetic */ void B(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void C(V v10) {
        v10.getClass();
        this.zzb |= 2;
        this.zzf = v10;
    }

    public final /* synthetic */ void D(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    public final /* synthetic */ void E(long j6) {
        this.zzb |= 8;
        this.zzh = j6;
    }

    public final void F(Y6 y62) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzi;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzi = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        this.zzi.add(y62);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", Y6.class});
        }
        if (i10 == 3) {
            return new W6();
        }
        if (i10 == 4) {
            return new V6(zzj);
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
        synchronized (W6.class) {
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

    public final String t() {
        return this.zze;
    }

    public final V u() {
        return this.zzf;
    }

    public final String v() {
        return this.zzg;
    }

    public final long w() {
        return this.zzh;
    }

    public final InterfaceC2453x0 x() {
        return this.zzi;
    }

    public final int y() {
        return this.zzi.size();
    }
}
