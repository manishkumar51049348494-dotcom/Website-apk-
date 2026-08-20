package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2314i6 extends AbstractC2358n0 {
    private static final C2314i6 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private C2274e6 zze;
    private C2284f6 zzf;

    static {
        C2314i6 c2314i6 = new C2314i6();
        zzg = c2314i6;
        AbstractC2358n0.o(C2314i6.class, c2314i6);
    }

    public static C2314i6 v(byte[] bArr, C2268e0 c2268e0) {
        return (C2314i6) AbstractC2358n0.e(zzg, bArr, c2268e0);
    }

    public static C2304h6 w() {
        return (C2304h6) zzg.j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new C2314i6();
        }
        if (i10 == 4) {
            return new C2304h6(zzg);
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
        synchronized (C2314i6.class) {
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

    public final C2274e6 t() {
        C2274e6 c2274e6 = this.zze;
        return c2274e6 == null ? C2274e6.H() : c2274e6;
    }

    public final C2284f6 u() {
        C2284f6 c2284f6 = this.zzf;
        return c2284f6 == null ? C2284f6.t() : c2284f6;
    }

    public final /* synthetic */ void x(C2274e6 c2274e6) {
        this.zze = c2274e6;
        this.zzb |= 1;
    }
}
