package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2252c4 extends AbstractC2358n0 {
    private static final C2252c4 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        C2252c4 c2252c4 = new C2252c4();
        zzg = c2252c4;
        AbstractC2358n0.o(C2252c4.class, c2252c4);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            J j6 = J.f28645f;
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zze", j6, "zzf", j6});
        }
        if (i10 == 3) {
            return new C2252c4();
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
        synchronized (C2252c4.class) {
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

    public final int t() {
        int iA = AbstractC2449w5.a(this.zze);
        if (iA == 0) {
            return 1;
        }
        return iA;
    }

    public final int u() {
        int iA = AbstractC2449w5.a(this.zzf);
        if (iA == 0) {
            return 1;
        }
        return iA;
    }
}
