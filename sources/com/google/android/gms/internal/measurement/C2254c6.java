package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2254c6 extends AbstractC2358n0 {
    private static final C2254c6 zzf;
    private static volatile N0 zzg;
    private int zzb;
    private boolean zze;

    static {
        C2254c6 c2254c6 = new C2254c6();
        zzf = c2254c6;
        AbstractC2358n0.o(C2254c6.class, c2254c6);
    }

    public static C2254c6 u() {
        return zzf;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzf, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new C2254c6();
        }
        if (i10 == 4) {
            return new W3(zzf);
        }
        if (i10 == 5) {
            return zzf;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzg;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2254c6.class) {
            try {
                c2348m0 = zzg;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzf);
                    zzg = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final boolean t() {
        return this.zze;
    }
}
