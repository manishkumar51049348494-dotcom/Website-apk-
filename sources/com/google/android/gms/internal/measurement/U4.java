package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class U4 extends AbstractC2358n0 {
    private static final U4 zzh;
    private static volatile N0 zzi;
    private int zzb;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        U4 u42 = new U4();
        zzh = u42;
        AbstractC2358n0.o(U4.class, u42);
    }

    public static T4 u() {
        return (T4) zzh.j();
    }

    public static U4 v() {
        return zzh;
    }

    public final /* synthetic */ void A(int i5) {
        this.zzg = i5 - 1;
        this.zzb |= 4;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zze", J.f28652o, "zzf", J.m, "zzg", J.n});
        }
        if (i10 == 3) {
            return new U4();
        }
        if (i10 == 4) {
            return new T4(zzh);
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
        synchronized (U4.class) {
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
        int iC = androidx.datastore.preferences.protobuf.X.c(this.zzf);
        if (iC == 0) {
            return 1;
        }
        return iC;
    }

    public final void w(int i5) {
        this.zzf = androidx.datastore.preferences.protobuf.X.f(i5);
        this.zzb |= 2;
    }

    public final int x() {
        int i5;
        int i10 = this.zze;
        if (i10 != 0) {
            i5 = 2;
            if (i10 != 1) {
                if (i10 != 2) {
                    i5 = 4;
                    if (i10 != 3) {
                        i5 = i10 != 4 ? 0 : 5;
                    }
                } else {
                    i5 = 3;
                }
            }
        } else {
            i5 = 1;
        }
        if (i5 == 0) {
            return 1;
        }
        return i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0017 A[PHI: r3
      0x0017: PHI (r3v1 int) = (r3v0 int), (r3v2 int) binds: [B:7:0x0009, B:11:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int y() {
        /*
            r4 = this;
            int r0 = r4.zzg
            r1 = 1
            if (r0 == 0) goto L19
            r2 = 2
            if (r0 == r1) goto L1a
            r3 = 3
            if (r0 == r2) goto L17
            r2 = 4
            if (r0 == r3) goto L1a
            r3 = 5
            if (r0 == r2) goto L17
            if (r0 == r3) goto L15
            r2 = 0
            goto L1a
        L15:
            r2 = 6
            goto L1a
        L17:
            r2 = r3
            goto L1a
        L19:
            r2 = r1
        L1a:
            if (r2 != 0) goto L1d
            return r1
        L1d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.U4.y():int");
    }

    public final /* synthetic */ void z(int i5) {
        this.zze = i5 - 1;
        this.zzb |= 1;
    }
}
