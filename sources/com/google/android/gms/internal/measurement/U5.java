package com.google.android.gms.internal.measurement;

import F3.C0480o;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class U5 extends AbstractC2358n0 {
    private static final U5 zzj;
    private static volatile N0 zzk;
    private int zzb;
    private long zzh;
    private F0 zzi = F0.f28550Y;
    private String zze = BuildConfig.FLAVOR;
    private V zzf = V.f28914Y;
    private String zzg = BuildConfig.FLAVOR;

    static {
        U5 u52 = new U5();
        zzj = u52;
        AbstractC2358n0.o(U5.class, u52);
    }

    public static U5 A() {
        return zzj;
    }

    public static U5 z(Y y10, C2268e0 c2268e0) throws C2471z0 {
        AbstractC2358n0 abstractC2358n0I = zzj.i();
        try {
            S0 s0A = P0.f28825c.a(abstractC2358n0I.getClass());
            C0480o c0480o = y10.f28965c;
            if (c0480o == null) {
                c0480o = new C0480o(y10);
            }
            s0A.e(abstractC2358n0I, c0480o, c2268e0);
            s0A.a(abstractC2358n0I);
            AbstractC2358n0.r(abstractC2358n0I);
            return (U5) abstractC2358n0I;
        } catch (W0 e10) {
            throw e10.a();
        } catch (C2471z0 e11) {
            if (e11.f29403X) {
                throw new C2471z0(e11.getMessage(), e11);
            }
            throw e11;
        } catch (IOException e12) {
            if (e12.getCause() instanceof C2471z0) {
                throw ((C2471z0) e12.getCause());
            }
            throw new C2471z0(e12.getMessage(), e12);
        } catch (RuntimeException e13) {
            if (e13.getCause() instanceof C2471z0) {
                throw ((C2471z0) e13.getCause());
            }
            throw e13;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", T5.f28889a});
        }
        if (i10 == 3) {
            return new U5();
        }
        if (i10 == 4) {
            return new W3(zzj);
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
        synchronized (U5.class) {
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

    public final int x() {
        return this.zzi.size();
    }

    public final Map y() {
        return Collections.unmodifiableMap(this.zzi);
    }
}
