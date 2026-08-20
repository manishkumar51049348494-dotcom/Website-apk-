package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2242b4 extends AbstractC2358n0 {
    private static final C2242b4 zzh;
    private static volatile N0 zzi;
    private int zzb;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        C2242b4 c2242b4 = new C2242b4();
        zzh = c2242b4;
        AbstractC2358n0.o(C2242b4.class, c2242b4);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zze", J.f28645f, "zzf", J.f28644e, "zzg", J.f28646g});
        }
        if (i10 == 3) {
            return new C2242b4();
        }
        if (i10 == 4) {
            return new W3(zzh);
        }
        if (i10 == 5) {
            return zzh;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzi;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2242b4.class) {
            try {
                c2348m0 = zzi;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzh);
                    zzi = c2348m0;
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
        int i5;
        int i10 = this.zzf;
        if (i10 != 0) {
            i5 = 2;
            if (i10 != 1) {
                i5 = i10 != 2 ? 0 : 3;
            }
        } else {
            i5 = 1;
        }
        if (i5 == 0) {
            return 1;
        }
        return i5;
    }

    public final int v() {
        int i5;
        int i10 = this.zzg;
        if (i10 != 0) {
            i5 = 2;
            if (i10 != 1) {
                i5 = i10 != 2 ? 0 : 3;
            }
        } else {
            i5 = 1;
        }
        if (i5 == 0) {
            return 1;
        }
        return i5;
    }
}
