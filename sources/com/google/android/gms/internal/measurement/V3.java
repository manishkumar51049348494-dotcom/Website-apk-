package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class V3 extends AbstractC2358n0 {
    private static final V3 zzi;
    private static volatile N0 zzj;
    private int zzb;
    private C2232a4 zze;
    private X3 zzf;
    private boolean zzg;
    private String zzh = BuildConfig.FLAVOR;

    static {
        V3 v32 = new V3();
        zzi = v32;
        AbstractC2358n0.o(V3.class, v32);
    }

    public static V3 B() {
        return zzi;
    }

    public final String A() {
        return this.zzh;
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 8;
        this.zzh = str;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new V3();
        }
        if (i10 == 4) {
            return new U3(zzi);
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
        synchronized (V3.class) {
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

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final C2232a4 u() {
        C2232a4 c2232a4 = this.zze;
        return c2232a4 == null ? C2232a4.A() : c2232a4;
    }

    public final boolean v() {
        return (this.zzb & 2) != 0;
    }

    public final X3 w() {
        X3 x32 = this.zzf;
        return x32 == null ? X3.C() : x32;
    }

    public final boolean x() {
        return (this.zzb & 4) != 0;
    }

    public final boolean y() {
        return this.zzg;
    }

    public final boolean z() {
        return (this.zzb & 8) != 0;
    }
}
