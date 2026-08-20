package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2364n6 extends AbstractC2358n0 {
    private static final C2364n6 zze;
    private static volatile N0 zzf;
    private F0 zzb = F0.f28550Y;

    static {
        C2364n6 c2364n6 = new C2364n6();
        zze = c2364n6;
        AbstractC2358n0.o(C2364n6.class, c2364n6);
    }

    public static C2364n6 u() {
        return zze;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zze, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022", new Object[]{"zzb", AbstractC2344l6.f29187a});
        }
        if (i10 == 3) {
            return new C2364n6();
        }
        if (i10 == 4) {
            return new C2354m6(zze);
        }
        if (i10 == 5) {
            return zze;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzf;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2364n6.class) {
            try {
                c2348m0 = zzf;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zze);
                    zzf = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final C2334k6 t(String str, C2334k6 c2334k6) {
        str.getClass();
        C2334k6 c2334k62 = (C2334k6) this.zzb.get(str);
        return c2334k62 != null ? c2334k62 : c2334k6;
    }

    public final F0 v() {
        F0 f02 = this.zzb;
        if (!f02.f28551X) {
            this.zzb = f02.a();
        }
        return this.zzb;
    }
}
