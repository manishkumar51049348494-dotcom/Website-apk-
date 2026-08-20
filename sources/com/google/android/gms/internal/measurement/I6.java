package com.google.android.gms.internal.measurement;

import F3.C0480o;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class I6 extends AbstractC2358n0 {
    private static final I6 zzl;
    private static volatile N0 zzm;
    private int zzb;
    private boolean zzf;
    private int zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;
    private String zze = BuildConfig.FLAVOR;
    private InterfaceC2453x0 zzg = Q0.f28846j0;

    static {
        I6 i62 = new I6();
        zzl = i62;
        AbstractC2358n0.o(I6.class, i62);
    }

    public static I6 v(InputStream inputStream, C2268e0 c2268e0) throws C2471z0 {
        I6 i62 = zzl;
        Y yH = Y.h(4096, inputStream);
        AbstractC2358n0 abstractC2358n0I = i62.i();
        try {
            S0 s0A = P0.f28825c.a(abstractC2358n0I.getClass());
            C0480o c0480o = yH.f28965c;
            if (c0480o == null) {
                c0480o = new C0480o(yH);
            }
            s0A.e(abstractC2358n0I, c0480o, c2268e0);
            s0A.a(abstractC2358n0I);
            AbstractC2358n0.r(abstractC2358n0I);
            return (I6) abstractC2358n0I;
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
            return new R0(zzl, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003\u001a\u0004᠌\u0002\u0005ဇ\u0003\u0006ဇ\u0005\u0007ဇ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", J.f28641b, "zzi", "zzk", "zzj"});
        }
        if (i10 == 3) {
            return new I6();
        }
        if (i10 == 4) {
            return new W3(zzl);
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
        synchronized (I6.class) {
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
        return this.zzf;
    }
}
