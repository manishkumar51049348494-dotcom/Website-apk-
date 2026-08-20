package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Y4 extends AbstractC2358n0 {
    private static final Y4 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private String zze = BuildConfig.FLAVOR;
    private InterfaceC2453x0 zzf = Q0.f28846j0;

    static {
        Y4 y42 = new Y4();
        zzg = y42;
        AbstractC2358n0.o(Y4.class, y42);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zzb", "zze", "zzf", C2233a5.class});
        }
        if (i10 == 3) {
            return new Y4();
        }
        if (i10 == 4) {
            return new W3(zzg);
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
        synchronized (Y4.class) {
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

    public final String t() {
        return this.zze;
    }

    public final List u() {
        return this.zzf;
    }
}
